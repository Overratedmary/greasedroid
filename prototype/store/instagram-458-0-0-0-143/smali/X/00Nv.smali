.class public final LX/00Nv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/content/ComponentName;

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/PersistableBundle;

.field public A07:Landroid/os/UserHandle;

.field public A08:LX/00My;

.field public A09:Landroidx/core/graphics/drawable/IconCompat;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:[Landroid/content/Intent;

.field public A0Q:[LX/00Jx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/00Nv;->A0L:Z

    .line 5
    .line 6
    return-void
.end method

.method public static A00(Landroid/content/pm/ShortcutInfo;)LX/00My;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 p0, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "extraLocusId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance p0, LX/00My;

    .line 31
    .line 32
    invoke-direct {p0, v0}, LX/00My;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/00My;->A00(Landroid/content/LocusId;)LX/00My;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final A01()Landroid/content/pm/ShortcutInfo;
    .locals 8

    .line 0
    iget-object v2, p0, LX/00Nv;->A05:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v0, p0, LX/00Nv;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/00Nv;->A0B:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, LX/00Nv;->A0P:[Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, p0, LX/00Nv;->A09:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, LX/00Nv;->A05:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/00Nv;->A0C:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, LX/00Nv;->A0C:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LX/00Nv;->A0A:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, LX/00Nv;->A0A:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setDisabledMessage(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, LX/00Nv;->A04:Landroid/content/ComponentName;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, LX/00Nv;->A0F:Ljava/util/Set;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setCategories(Ljava/util/Set;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 72
    .line 73
    .line 74
    :cond_4
    iget v0, p0, LX/00Nv;->A02:I

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 84
    .line 85
    .line 86
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v0, 0x1d

    .line 89
    .line 90
    if-lt v5, v0, :cond_a

    .line 91
    .line 92
    iget-object v0, p0, LX/00Nv;->A0Q:[LX/00Jx;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    array-length v4, v0

    .line 97
    if-lez v4, :cond_7

    .line 98
    .line 99
    new-array v2, v4, [Landroid/app/Person;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    :cond_6
    iget-object v0, p0, LX/00Nv;->A0Q:[LX/00Jx;

    .line 103
    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    invoke-static {v0}, LX/00Ju;->A00(LX/00Jx;)Landroid/app/Person;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v2, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    if-lt v1, v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setPersons([Landroid/app/Person;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object v0, p0, LX/00Nv;->A08:LX/00My;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, LX/00My;->A01()Landroid/content/LocusId;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-boolean v0, p0, LX/00Nv;->A0N:Z

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLived(Z)Landroid/content/pm/ShortcutInfo$Builder;

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x21

    .line 136
    .line 137
    if-lt v5, v0, :cond_9

    .line 138
    .line 139
    iget v0, p0, LX/00Nv;->A01:I

    .line 140
    .line 141
    invoke-static {v3, v0}, LX/00Nt;->A00(Landroid/content/pm/ShortcutInfo$Builder;I)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_0
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_a
    iget-object v2, p0, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    .line 150
    .line 151
    if-nez v2, :cond_b

    .line 152
    .line 153
    new-instance v2, Landroid/os/PersistableBundle;

    .line 154
    .line 155
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    .line 159
    .line 160
    :cond_b
    iget-object v0, p0, LX/00Nv;->A0Q:[LX/00Jx;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    array-length v1, v0

    .line 165
    if-lez v1, :cond_d

    .line 166
    .line 167
    const-string/jumbo v0, "extraPersonCount"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    :goto_1
    iget-object v2, p0, LX/00Nv;->A0Q:[LX/00Jx;

    .line 175
    .line 176
    array-length v0, v2

    .line 177
    if-ge v7, v0, :cond_d

    .line 178
    .line 179
    iget-object v6, p0, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    .line 180
    .line 181
    const-string/jumbo v1, "extraPerson_"

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v5, v7, 0x1

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    aget-object v7, v2, v7

    .line 199
    .line 200
    new-instance v2, Landroid/os/PersistableBundle;

    .line 201
    .line 202
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v7, LX/00Jx;->A01:Ljava/lang/CharSequence;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    const-string/jumbo v0, "name"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "uri"

    .line 220
    .line 221
    .line 222
    iget-object v0, v7, LX/00Jx;->A03:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "key"

    .line 228
    .line 229
    .line 230
    iget-object v0, v7, LX/00Jx;->A02:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "isBot"

    .line 236
    .line 237
    .line 238
    iget-boolean v0, v7, LX/00Jx;->A04:Z

    .line 239
    .line 240
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "isImportant"

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v7, LX/00Jx;->A05:Z

    .line 247
    .line 248
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v4, v2}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 252
    .line 253
    .line 254
    move v7, v5

    .line 255
    goto :goto_1

    .line 256
    :cond_c
    const/4 v1, 0x0

    .line 257
    goto :goto_2

    .line 258
    :cond_d
    iget-object v0, p0, LX/00Nv;->A08:LX/00My;

    .line 259
    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    iget-object v2, p0, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    .line 263
    .line 264
    const-string/jumbo v1, "extraLocusId"

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, LX/00My;->A00:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    iget-object v2, p0, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    .line 273
    .line 274
    const-string/jumbo v1, "extraLongLived"

    .line 275
    .line 276
    .line 277
    iget-boolean v0, p0, LX/00Nv;->A0N:Z

    .line 278
    .line 279
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0
.end method
