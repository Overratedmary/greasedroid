.class public final LX/008a;
.super LX/007z;
.source ""


# instance fields
.field public final A00:LX/008w;

.field public final synthetic A01:LX/008e;


# direct methods
.method public constructor <init>(LX/008e;LX/008w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/008a;->A01:LX/008e;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/007z;-><init>(LX/008e;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/008a;->A00:LX/008w;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 19

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v5, v0, LX/008a;->A00:LX/008w;

    .line 3
    .line 4
    iget-object v10, v5, LX/008w;->A02:LX/008v;

    .line 5
    .line 6
    iget-wide v3, v10, LX/008v;->A00:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-gtz v0, :cond_6

    .line 15
    .line 16
    iget-object v3, v5, LX/008w;->A00:Landroid/content/Context;

    .line 17
    .line 18
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, LX/00Nc;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "network"

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v1, v5, LX/008w;->A01:Landroid/location/LocationManager;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v1, v2}, LX/04k1;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    :cond_0
    const/4 v6, 0x0

    .line 45
    :cond_1
    :goto_0
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0}, LX/00Nc;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_a

    .line 53
    .line 54
    const-string/jumbo v2, "gps"

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v1, v5, LX/008w;->A01:Landroid/location/LocationManager;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    invoke-static {v1, v2}, LX/04k1;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_a

    .line 70
    .line 71
    if-eqz v6, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    invoke-virtual {v11}, Landroid/location/Location;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    cmp-long v0, v3, v1

    .line 82
    .line 83
    if-lez v0, :cond_a

    .line 84
    .line 85
    :cond_2
    iget-object v6, v5, LX/008w;->A02:LX/008v;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sget-object v12, LX/008t;->A03:LX/008t;

    .line 92
    .line 93
    if-nez v12, :cond_3

    .line 94
    .line 95
    new-instance v12, LX/008t;

    .line 96
    .line 97
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v12, LX/008t;->A03:LX/008t;

    .line 101
    .line 102
    :cond_3
    const-wide/32 v8, 0x5265c00

    .line 103
    .line 104
    .line 105
    sub-long v13, v0, v8

    .line 106
    .line 107
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    invoke-virtual/range {v12 .. v18}, LX/008t;->A00(JDD)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 123
    .line 124
    .line 125
    move-result-wide v17

    .line 126
    move-wide v13, v0

    .line 127
    invoke-virtual/range {v12 .. v18}, LX/008t;->A00(JDD)V

    .line 128
    .line 129
    .line 130
    iget v3, v12, LX/008t;->A00:I

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    const/4 v7, 0x0

    .line 134
    if-ne v3, v2, :cond_4

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    :cond_4
    iget-wide v2, v12, LX/008t;->A01:J

    .line 138
    .line 139
    iget-wide v4, v12, LX/008t;->A02:J

    .line 140
    .line 141
    add-long v13, v0, v8

    .line 142
    .line 143
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    invoke-virtual/range {v12 .. v18}, LX/008t;->A00(JDD)V

    .line 152
    .line 153
    .line 154
    iget-wide v8, v12, LX/008t;->A01:J

    .line 155
    .line 156
    const-wide/16 v12, -0x1

    .line 157
    .line 158
    cmp-long v11, v2, v12

    .line 159
    .line 160
    if-eqz v11, :cond_9

    .line 161
    .line 162
    cmp-long v11, v4, v12

    .line 163
    .line 164
    if-eqz v11, :cond_9

    .line 165
    .line 166
    cmp-long v11, v0, v4

    .line 167
    .line 168
    if-lez v11, :cond_8

    .line 169
    .line 170
    move-wide v2, v8

    .line 171
    :cond_5
    :goto_1
    const-wide/32 v4, 0xea60

    .line 172
    .line 173
    .line 174
    add-long v0, v2, v4

    .line 175
    .line 176
    :goto_2
    iput-boolean v7, v6, LX/008v;->A01:Z

    .line 177
    .line 178
    iput-wide v0, v6, LX/008v;->A00:J

    .line 179
    .line 180
    :cond_6
    iget-boolean v0, v10, LX/008v;->A01:Z

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    :cond_7
    :goto_3
    const/4 v0, 0x2

    .line 185
    return v0

    .line 186
    :cond_8
    cmp-long v8, v0, v2

    .line 187
    .line 188
    if-lez v8, :cond_5

    .line 189
    .line 190
    move-wide v2, v4

    .line 191
    goto :goto_1

    .line 192
    :cond_9
    const-wide/32 v2, 0x2932e00

    .line 193
    .line 194
    .line 195
    add-long/2addr v0, v2

    .line 196
    goto :goto_2

    .line 197
    :catch_1
    :cond_a
    move-object v11, v6

    .line 198
    if-nez v6, :cond_2

    .line 199
    .line 200
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v0, 0xb

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 v0, 0x6

    .line 211
    if-lt v1, v0, :cond_7

    .line 212
    .line 213
    const/16 v0, 0x16

    .line 214
    .line 215
    if-lt v1, v0, :cond_b

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_b
    const/4 v0, 0x1

    .line 219
    return v0
.end method

.method public final A01()Landroid/content/IntentFilter;
    .locals 2

    .line 0
    new-instance v1, Landroid/content/IntentFilter;

    .line 1
    .line 2
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "android.intent.action.TIME_SET"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "android.intent.action.TIME_TICK"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final A04()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/008a;->A01:LX/008e;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {v1, v0, v0}, LX/008e;->A0G(LX/008e;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
