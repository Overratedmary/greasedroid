.class public final Landroidx/core/app/NotificationCompat$ProgressStyle;
.super LX/00Hr;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/core/graphics/drawable/IconCompat;

.field public A02:Landroidx/core/graphics/drawable/IconCompat;

.field public A03:Landroidx/core/graphics/drawable/IconCompat;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00Hr;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 22
    .line 23
    return-void
.end method

.method public static A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    instance-of v0, p0, Landroid/graphics/drawable/Icon;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/0EtZ;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/00Hr;->A03(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "android.progressSegments"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "android.progress"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "android.styledByProgress"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "android.progressTrackerIcon"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "android.progressStartIcon"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "android.progressEndIcon"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "android.progressPoints"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "android.progressIndeterminate"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "androidx.core.app.NotificationCompat$ProgressStyle"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A05(Landroid/os/Bundle;)V
    .locals 7

    .line 0
    invoke-super {p0, p1}, LX/00Hr;->A05(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x24

    .line 6
    .line 7
    if-ge v1, v0, :cond_3

    .line 8
    .line 9
    iget-object v6, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v4, v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LX/00In;

    .line 34
    .line 35
    iget v0, v3, LX/00In;->A02:I

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "length"

    .line 45
    .line 46
    .line 47
    iget v0, v3, LX/00In;->A02:I

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "id"

    .line 53
    .line 54
    .line 55
    iget v0, v3, LX/00In;->A01:I

    .line 56
    .line 57
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "colorInt"

    .line 61
    .line 62
    .line 63
    iget v0, v3, LX/00In;->A00:I

    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo v0, "android.progressSegments"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v4, v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, LX/00Im;

    .line 105
    .line 106
    new-instance v2, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "position"

    .line 112
    .line 113
    .line 114
    iget v0, v3, LX/00Im;->A02:I

    .line 115
    .line 116
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "id"

    .line 120
    .line 121
    .line 122
    iget v0, v3, LX/00Im;->A01:I

    .line 123
    .line 124
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "colorInt"

    .line 128
    .line 129
    .line 130
    iget v0, v3, LX/00Im;->A00:I

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const-string/jumbo v0, "android.progressPoints"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "android.progress"

    .line 148
    .line 149
    .line 150
    iget v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 151
    .line 152
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "android.progressIndeterminate"

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 159
    .line 160
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "android.progressMax"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A08()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "android.styledByProgress"

    .line 174
    .line 175
    .line 176
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 177
    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    iget-object v2, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A03:Landroidx/core/graphics/drawable/IconCompat;

    .line 190
    .line 191
    const-string/jumbo v1, "android.progressTrackerIcon"

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-static {v2, v0}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 204
    .line 205
    const-string/jumbo v1, "android.progressStartIcon"

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    invoke-static {v2, v0}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 218
    .line 219
    const-string/jumbo v1, "android.progressEndIcon"

    .line 220
    .line 221
    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    invoke-static {v2, v0}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    return-void

    .line 232
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final A06(Landroid/os/Bundle;)V
    .locals 9

    .line 0
    invoke-super {p0, p1}, LX/00Hr;->A06(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "android.progressSegments"

    .line 4
    .line 5
    .line 6
    const-class v3, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-static {p1, v3, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz v8, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v5, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/os/BaseBundle;

    .line 38
    .line 39
    const-string/jumbo v0, "length"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string/jumbo v0, "colorInt"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v0, LX/00In;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v6, v0, LX/00In;->A01:I

    .line 68
    .line 69
    iput v6, v0, LX/00In;->A00:I

    .line 70
    .line 71
    iput v4, v0, LX/00In;->A02:I

    .line 72
    .line 73
    iput v2, v0, LX/00In;->A01:I

    .line 74
    .line 75
    iput v1, v0, LX/00In;->A00:I

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput-object v7, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 84
    .line 85
    const-string/jumbo v0, "android.progress"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 94
    .line 95
    const-string/jumbo v0, "android.progressIndeterminate"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 103
    .line 104
    const-string/jumbo v1, "android.styledByProgress"

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 113
    .line 114
    const-string/jumbo v0, "android.progressPoints"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v3, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ge v4, v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/os/BaseBundle;

    .line 147
    .line 148
    const-string/jumbo v0, "position"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ltz v3, :cond_2

    .line 156
    .line 157
    const-string/jumbo v0, "id"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const-string/jumbo v0, "colorInt"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    new-instance v0, LX/00Im;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v5, v0, LX/00Im;->A01:I

    .line 177
    .line 178
    iput v5, v0, LX/00Im;->A00:I

    .line 179
    .line 180
    iput v3, v0, LX/00Im;->A02:I

    .line 181
    .line 182
    iput v2, v0, LX/00Im;->A01:I

    .line 183
    .line 184
    iput v1, v0, LX/00Im;->A00:I

    .line 185
    .line 186
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iput-object v6, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 193
    .line 194
    const-string/jumbo v0, "android.progressTrackerIcon"

    .line 195
    .line 196
    .line 197
    const-class v1, Landroid/graphics/drawable/Icon;

    .line 198
    .line 199
    invoke-static {p1, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/os/Parcelable;

    .line 204
    .line 205
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A03:Landroidx/core/graphics/drawable/IconCompat;

    .line 210
    .line 211
    const-string/jumbo v0, "android.progressStartIcon"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/os/Parcelable;

    .line 219
    .line 220
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 225
    .line 226
    const-string/jumbo v0, "android.progressEndIcon"

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/os/Parcelable;

    .line 234
    .line 235
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    .line 241
    return-void
.end method

.method public final A07(LX/00Gx;)V
    .locals 5

    .line 0
    move-object v2, p1

    .line 1
    check-cast v2, LX/00Ja;

    .line 2
    .line 3
    iget-object v3, v2, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    if-lt v1, v0, :cond_4

    .line 10
    .line 11
    instance-of v1, p1, LX/00Ja;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v4, v2, LX/00Ja;->A05:Landroid/content/Context;

    .line 17
    .line 18
    :goto_0
    new-instance v2, Landroid/app/Notification$ProgressStyle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/app/Notification$ProgressStyle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 24
    .line 25
    invoke-static {v2, v1}, LX/00Il;->A07(Landroid/app/Notification$ProgressStyle;Z)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 29
    .line 30
    invoke-static {v2, v1}, LX/00Il;->A00(Landroid/app/Notification$ProgressStyle;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 34
    .line 35
    invoke-static {v2, v1}, LX/00Il;->A06(Landroid/app/Notification$ProgressStyle;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v4, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-static {v2, v1}, LX/00Il;->A02(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v4, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_2
    invoke-static {v2, v1}, LX/00Il;->A01(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A03:Landroidx/core/graphics/drawable/IconCompat;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-static {v4, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_0
    invoke-static {v2, v0}, LX/00Il;->A03(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2, v0}, LX/00Il;->A04(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v2, v0}, LX/00Il;->A05(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    move-object v1, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v1, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v4, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A08()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 96
    .line 97
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 102
    .line 103
    invoke-virtual {v3, v2, v1, v0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final A08()I
    .locals 10

    .line 0
    iget-object v8, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 1
    .line 2
    const/16 v9, 0x64

    .line 3
    .line 4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v7, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/00In;

    .line 24
    .line 25
    iget v0, v0, LX/00In;->A02:I

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    int-to-long v4, v3

    .line 30
    int-to-long v0, v0

    .line 31
    add-long/2addr v4, v0

    .line 32
    long-to-int v3, v4

    .line 33
    int-to-long v1, v3

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    return v9

    .line 50
    :cond_2
    if-eqz v6, :cond_3

    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    return v9
.end method
