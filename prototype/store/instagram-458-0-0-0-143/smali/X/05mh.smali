.class public final LX/05mh;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05mh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05mh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05mh;->A00:LX/05mh;

    .line 6
    .line 7
    return-void
.end method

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
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/05nb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/05mu;->A01:Lkotlin/enums/EnumEntries;

    .line 11
    .line 12
    const-string/jumbo v2, "regular"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "persistence"

    .line 16
    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    new-instance v3, LX/05nb;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v3, LX/05nb;->A06:Ljava/util/List;

    .line 26
    .line 27
    iput v6, v3, LX/05nb;->A02:I

    .line 28
    .line 29
    iput v6, v3, LX/05nb;->A00:I

    .line 30
    .line 31
    iput v6, v3, LX/05nb;->A01:I

    .line 32
    .line 33
    iput-object v2, v3, LX/05nb;->A03:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v3, LX/05nb;->A04:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, v3, LX/05nb;->A05:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 44
    .line 45
    if-eq v1, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 56
    .line 57
    if-eq v1, v0, :cond_4

    .line 58
    .line 59
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sparse-switch v0, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    const-string/jumbo v0, "initial_delivery_source"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, LX/05nb;->A05:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_1
    const-string/jumbo v0, "index_calculation_strategy"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v3, LX/05nb;->A03:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :sswitch_2
    const-string/jumbo v0, "stories_items"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    if-ne v1, v0, :cond_3

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 140
    .line 141
    if-eq v1, v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 148
    .line 149
    if-eq v1, v0, :cond_2

    .line 150
    .line 151
    sget-object v0, LX/04Vm;->A00:LX/04Vm;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v3, LX/05nb;->A06:Ljava/util/List;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :sswitch_3
    const-string/jumbo v0, "ads_pool_threshold_for_next_request"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, v3, LX/05nb;->A00:I

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :sswitch_4
    const-string/jumbo v0, "next_ad_request_index"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, v3, LX/05nb;->A02:I

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_5
    const-string/jumbo v0, "earliest_request_position"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, v3, LX/05nb;->A01:I

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :sswitch_6
    const-string/jumbo v0, "delivery_source"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_1

    .line 227
    .line 228
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v3, LX/05nb;->A04:Ljava/lang/String;

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_4
    return-object v3

    .line 240
    :sswitch_data_0
    .sparse-switch
        -0x745a513a -> :sswitch_6
        -0x353631bb -> :sswitch_5
        0x6137d2 -> :sswitch_4
        0x1b2088c1 -> :sswitch_3
        0x30a7e0d4 -> :sswitch_2
        0x68129176 -> :sswitch_1
        0x7a7953cb -> :sswitch_0
    .end sparse-switch
.end method
