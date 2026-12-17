.class public final LX/09AC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000G;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/09AC;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/09AC;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final H5b()Landroid/os/Bundle;
    .locals 6

    .line 0
    iget v1, p0, LX/09AC;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_8

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, LX/09AC;->A00:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, LX/00ov;

    .line 16
    .line 17
    iget-object v0, v3, LX/00ov;->A02:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/021X;

    .line 54
    .line 55
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v1, v0}, LX/00ov;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, v3, LX/00ov;->A03:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LX/000G;

    .line 100
    .line 101
    invoke-interface {v0}, LX/000G;->H5b()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v3, v1, v0}, LX/00ov;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v1, v3, LX/00ov;->A04:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    new-array v0, v5, [LX/017L;

    .line 119
    .line 120
    :goto_2
    array-length v1, v0

    .line 121
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, [LX/017L;

    .line 126
    .line 127
    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    return-object v3

    .line 132
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v0, LX/017L;

    .line 170
    .line 171
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    new-array v0, v5, [LX/017L;

    .line 179
    .line 180
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, [LX/017L;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    iget-object v0, p0, LX/09AC;->A00:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, LX/00gi;

    .line 190
    .line 191
    invoke-virtual {v0}, LX/00gi;->A0N()Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    return-object v3

    .line 196
    :cond_5
    iget-object v2, p0, LX/09AC;->A00:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    :cond_6
    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 201
    .line 202
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 203
    .line 204
    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    .line 205
    .line 206
    sget-object v0, LX/00la;->A02:LX/00la;

    .line 207
    .line 208
    invoke-static {v1, v0}, Landroidx/fragment/app/FragmentActivity;->A05(LX/00gi;LX/00la;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    iget-object v1, v2, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 215
    .line 216
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :cond_7
    new-instance v3, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, LX/09AC;->A00:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->A1v()LX/007i;

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_8
    iget-object v0, p0, LX/09AC;->A00:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 243
    .line 244
    new-instance v3, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    .line 250
    .line 251
    iget-object v2, v4, LX/000U;->A02:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 263
    .line 264
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 277
    .line 278
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v4, LX/000U;->A01:Ljava/util/List;

    .line 282
    .line 283
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 289
    .line 290
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v4, LX/000U;->A00:Landroid/os/Bundle;

    .line 294
    .line 295
    new-instance v1, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    const-string v0, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 301
    .line 302
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 303
    .line 304
    .line 305
    return-object v3
.end method
