.class public final LX/08mm;
.super LX/06Pb;
.source ""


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
.method public final A02()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A04(LX/0Mdm;Ljava/lang/Object;)V
    .locals 5

    .line 0
    check-cast p2, LX/08hd;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p2, LX/08hd;->A0O:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, LX/08hd;->A0F:LX/08hh;

    .line 16
    .line 17
    invoke-static {v0}, LX/00DB;->A01(LX/08hh;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    int-to-long v0, v0

    .line 23
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v0, p2, LX/08hd;->A0K:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    iget-object v0, p2, LX/08hd;->A0I:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, LX/08hd;->A0D:LX/08hj;

    .line 39
    .line 40
    invoke-static {v0}, LX/08hj;->A02(LX/08hj;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMa(I[B)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, LX/08hd;->A0E:LX/08hj;

    .line 49
    .line 50
    invoke-static {v0}, LX/08hj;->A02(LX/08hj;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMa(I[B)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    iget-wide v0, p2, LX/08hd;->A05:J

    .line 60
    .line 61
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    iget-wide v0, p2, LX/08hd;->A06:J

    .line 67
    .line 68
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    iget-wide v0, p2, LX/08hd;->A04:J

    .line 74
    .line 75
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 76
    .line 77
    .line 78
    iget v0, p2, LX/08hd;->A02:I

    .line 79
    .line 80
    int-to-long v1, v0

    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, LX/08hd;->A0B:LX/08hy;

    .line 87
    .line 88
    invoke-static {v0}, LX/00DB;->A00(LX/08hy;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v2, 0xb

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0xc

    .line 99
    .line 100
    iget-wide v0, p2, LX/08hd;->A03:J

    .line 101
    .line 102
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xd

    .line 106
    .line 107
    iget-wide v0, p2, LX/08hd;->A07:J

    .line 108
    .line 109
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0xe

    .line 113
    .line 114
    iget-wide v0, p2, LX/08hd;->A08:J

    .line 115
    .line 116
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    iget-wide v0, p2, LX/08hd;->A0A:J

    .line 122
    .line 123
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p2, LX/08hd;->A0L:Z

    .line 127
    .line 128
    const/16 v2, 0x10

    .line 129
    .line 130
    int-to-long v0, v0

    .line 131
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {v0}, LX/00DB;->A03(Ljava/lang/Integer;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v2, 0x11

    .line 141
    .line 142
    int-to-long v0, v0

    .line 143
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 144
    .line 145
    .line 146
    iget v0, p2, LX/08hd;->A01:I

    .line 147
    .line 148
    int-to-long v1, v0

    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 152
    .line 153
    .line 154
    iget v0, p2, LX/08hd;->A0M:I

    .line 155
    .line 156
    int-to-long v1, v0

    .line 157
    const/16 v0, 0x13

    .line 158
    .line 159
    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x14

    .line 163
    .line 164
    iget-wide v0, p2, LX/08hd;->A09:J

    .line 165
    .line 166
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 167
    .line 168
    .line 169
    iget v0, p2, LX/08hd;->A00:I

    .line 170
    .line 171
    int-to-long v1, v0

    .line 172
    const/16 v0, 0x15

    .line 173
    .line 174
    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 175
    .line 176
    .line 177
    iget v0, p2, LX/08hd;->A0N:I

    .line 178
    .line 179
    int-to-long v1, v0

    .line 180
    const/16 v0, 0x16

    .line 181
    .line 182
    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p2, LX/08hd;->A0J:Ljava/lang/String;

    .line 186
    .line 187
    const/16 v0, 0x17

    .line 188
    .line 189
    if-nez v1, :cond_2

    .line 190
    .line 191
    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    .line 192
    .line 193
    .line 194
    :goto_0
    iget-object v0, p2, LX/08hd;->A0G:Ljava/lang/Boolean;

    .line 195
    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_1
    const/16 v2, 0x18

    .line 207
    .line 208
    if-nez v0, :cond_0

    .line 209
    .line 210
    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    .line 211
    .line 212
    .line 213
    :goto_2
    iget-object v4, p2, LX/08hd;->A0C:LX/08hx;

    .line 214
    .line 215
    iget-object v0, v4, LX/08hx;->A03:Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-static {v0}, LX/00DB;->A02(Ljava/lang/Integer;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v2, 0x19

    .line 222
    .line 223
    int-to-long v0, v0

    .line 224
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v4, LX/08hx;->A02:LX/08gz;

    .line 228
    .line 229
    invoke-static {v0}, LX/00DB;->A0A(LX/08gz;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v0, 0x1a

    .line 234
    .line 235
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMa(I[B)V

    .line 236
    .line 237
    .line 238
    iget-boolean v0, v4, LX/08hx;->A06:Z

    .line 239
    .line 240
    const/16 v2, 0x1b

    .line 241
    .line 242
    int-to-long v0, v0

    .line 243
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v4, LX/08hx;->A07:Z

    .line 247
    .line 248
    const/16 v2, 0x1c

    .line 249
    .line 250
    int-to-long v0, v0

    .line 251
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, v4, LX/08hx;->A05:Z

    .line 255
    .line 256
    const/16 v2, 0x1d

    .line 257
    .line 258
    int-to-long v0, v0

    .line 259
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 260
    .line 261
    .line 262
    iget-boolean v0, v4, LX/08hx;->A08:Z

    .line 263
    .line 264
    const/16 v2, 0x1e

    .line 265
    .line 266
    int-to-long v0, v0

    .line 267
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 268
    .line 269
    .line 270
    const/16 v2, 0x1f

    .line 271
    .line 272
    iget-wide v0, v4, LX/08hx;->A01:J

    .line 273
    .line 274
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 275
    .line 276
    .line 277
    const/16 v2, 0x20

    .line 278
    .line 279
    iget-wide v0, v4, LX/08hx;->A00:J

    .line 280
    .line 281
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v4, LX/08hx;->A04:Ljava/util/Set;

    .line 285
    .line 286
    invoke-static {v0}, LX/00DB;->A0B(Ljava/util/Set;)[B

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/16 v0, 0x21

    .line 291
    .line 292
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMa(I[B)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0x22

    .line 296
    .line 297
    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    int-to-long v0, v0

    .line 306
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_1
    const/4 v0, 0x0

    .line 311
    goto :goto_1

    .line 312
    :cond_2
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0
.end method
