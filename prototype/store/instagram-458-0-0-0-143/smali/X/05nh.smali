.class public final LX/05nh;
.super LX/0HV1;
.source ""


# static fields
.field public static final A07:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/03Yl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x14

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05nh;->A07:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03Yl;->A1g:LX/03Yl;

    .line 4
    .line 5
    iput-object v0, p0, LX/05nh;->A02:LX/03Yl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_subscription_share_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 44

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v2, v8, LX/05nh;->A03:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v2, :cond_6

    .line 5
    .line 6
    const-string/jumbo v1, "instagram://subscriptions_fan_onboarding?origin=fan_referral_dm&creator_id="

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v5, v8, LX/05nh;->A06:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_5

    .line 24
    .line 25
    iget-object v4, v8, LX/05nh;->A05:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    iget-object v1, v8, LX/05nh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v0, v8, LX/05nh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    filled-new-array {v1, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 70
    .line 71
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v2, v8, LX/05nh;->A04:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const-string/jumbo v1, "xma_ig_subs_referral_detail"

    .line 86
    .line 87
    .line 88
    new-instance v0, LX/07BE;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1, v6}, LX/07BE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v39

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v21

    .line 101
    const/16 v40, 0x0

    .line 102
    .line 103
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v7, LX/03Yp;->A08:LX/03Yp;

    .line 108
    .line 109
    move-object v9, v8

    .line 110
    move-object v10, v8

    .line 111
    move-object v11, v8

    .line 112
    move-object v13, v12

    .line 113
    move-object v14, v8

    .line 114
    move-object v15, v8

    .line 115
    move-object/from16 v16, v8

    .line 116
    .line 117
    move-object/from16 v17, v8

    .line 118
    .line 119
    move-object/from16 v18, v8

    .line 120
    .line 121
    move-object/from16 v19, v8

    .line 122
    .line 123
    move-object/from16 v20, v8

    .line 124
    .line 125
    move-object/from16 v22, v8

    .line 126
    .line 127
    move-object/from16 v23, v8

    .line 128
    .line 129
    move-object/from16 v24, v8

    .line 130
    .line 131
    move-object/from16 v25, v8

    .line 132
    .line 133
    move-object/from16 v26, v8

    .line 134
    .line 135
    move-object/from16 v27, v8

    .line 136
    .line 137
    move-object/from16 v28, v8

    .line 138
    .line 139
    move-object/from16 v29, v5

    .line 140
    .line 141
    move-object/from16 v30, v4

    .line 142
    .line 143
    move-object/from16 v31, v8

    .line 144
    .line 145
    move-object/from16 v32, v8

    .line 146
    .line 147
    move-object/from16 v33, v8

    .line 148
    .line 149
    move-object/from16 v34, v8

    .line 150
    .line 151
    move-object/from16 v35, v8

    .line 152
    .line 153
    move-object/from16 v36, v8

    .line 154
    .line 155
    move-object/from16 v37, v8

    .line 156
    .line 157
    move-object/from16 v38, v3

    .line 158
    .line 159
    move/from16 v41, v40

    .line 160
    .line 161
    move/from16 v42, v40

    .line 162
    .line 163
    move/from16 v43, v40

    .line 164
    .line 165
    invoke-static/range {v7 .. v43}, LX/0EWQ;->A02(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/03Yo;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_1
    const-string/jumbo v0, "ctaText"

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_2
    const-string/jumbo v0, "headerIcon"

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :cond_3
    const-string/jumbo v0, "crownIcon"

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_4
    const-string/jumbo v0, "subtitleText"

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    throw v0

    .line 218
    :cond_5
    const-string/jumbo v0, "titleText"

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :cond_6
    const-string/jumbo v0, "creatorId"

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05nh;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
