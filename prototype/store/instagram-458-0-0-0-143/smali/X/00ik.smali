.class public abstract LX/00ik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "add_mem_info"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string/jumbo p0, "all_app_mem_info"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string/jumbo p0, "portal_app"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string/jumbo p0, "analytics"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    const-string/jumbo p0, "anr_data"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string/jumbo p0, "anr_warning_history"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    const-string/jumbo p0, "application_thread_process_state"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string/jumbo p0, "app_config_info"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_7
    const-string/jumbo p0, "app_exit_info"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    const-string/jumbo p0, "app_info"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string/jumbo p0, "app_state"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_a
    const-string/jumbo p0, "black_box"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_b
    const-string/jumbo p0, "bluetooth_traffic"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    const-string/jumbo p0, "composer_sessions"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    const-string/jumbo p0, "core_dump"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_e
    const-string/jumbo p0, "custom"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_f
    const-string/jumbo p0, "device_info"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_10
    const-string/jumbo p0, "disk_info"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_11
    const-string/jumbo p0, "extra_device_info"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_12
    const-string/jumbo p0, "fury_traces"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_13
    const-string/jumbo p0, "global_app_state"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_14
    const-string/jumbo p0, "global_props"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_15
    const-string/jumbo p0, "granular_exposures"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_16
    const-string/jumbo p0, "lacrima_files"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_17
    const-string/jumbo p0, "litho_debug_events"

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_18
    const-string/jumbo p0, "lmk_info"

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_19
    const-string/jumbo p0, "lmkd_info"

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_1a
    const-string/jumbo p0, "logcat"

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1b
    const-string/jumbo p0, "logcat_intercept"

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_1c
    const-string/jumbo p0, "mem_class_info"

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1d
    const-string/jumbo p0, "membench"

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_1e
    const-string/jumbo p0, "memory"

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_1f
    const-string/jumbo p0, "memory_stats"

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_20
    const-string/jumbo p0, "memory_timeline"

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_21
    const-string/jumbo p0, "memory_timeline_events"

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_22
    const-string/jumbo p0, "mobile_config"

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_23
    const-string/jumbo p0, "msys_crash_reporter"

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_24
    const-string/jumbo p0, "oom_score"

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_25
    const-string/jumbo p0, "private_dirty_memory"

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_26
    const-string/jumbo p0, "qpl"

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_27
    const-string/jumbo p0, "runtime_permissions"

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_28
    const-string/jumbo p0, "attachment"

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_29
    const-string/jumbo p0, "systems_health_report"

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_2a
    const-string/jumbo p0, "app_connectivity_report"

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_2b
    const-string/jumbo p0, "app_media_import_report"

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_2c
    const-string/jumbo p0, "simple_memory"

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_2d
    const-string/jumbo p0, "stack_traces"

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_2e
    const-string/jumbo p0, "system_boot"

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_2f
    const-string/jumbo p0, "system_health_stats"

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_30
    const-string/jumbo p0, "test_collector"

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_31
    const-string/jumbo p0, "thermal_info"

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_32
    const-string/jumbo p0, "time_info"

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_33
    const-string/jumbo p0, "user_info"

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_34
    const-string/jumbo p0, "watermark"

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_35
    const-string/jumbo p0, "component_version"

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_36
    const-string/jumbo p0, "parcelable"

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_37
    const-string/jumbo p0, "stall"

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_38
    const-string/jumbo p0, "litho_message"

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_39
    const-string/jumbo p0, "wearable_info"

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_3a
    const-string/jumbo p0, "wearable_session"

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_3b
    const-string/jumbo p0, "anr_timer"

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_3c
    const-string/jumbo p0, "ota_resources_version"

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_3d
    const-string/jumbo p0, "state_post_crash"

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_3e
    const-string/jumbo p0, "lmk_importance"

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_3f
    const-string/jumbo p0, "memory_and_importance"

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_40
    const-string/jumbo p0, "foreground_stats"

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_41
    const-string/jumbo p0, "custom_app_data"

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_42
    const-string/jumbo p0, "lifecycle_history"

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_43
    const-string/jumbo p0, "app_timeout"

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_44
    const-string/jumbo p0, "native_libraries"

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_45
    const-string/jumbo p0, "native_library_update"

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_46
    const-string/jumbo p0, "battery_info"

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_47
    const-string/jumbo p0, "memory_trim"

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_48
    const-string/jumbo p0, "native_memory"

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_49
    const-string/jumbo p0, "persistent_looper_history"

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_4a
    const-string/jumbo p0, "anr_message_queue"

    .line 308
    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_4b
    const-string/jumbo p0, "jest_e2e"

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_4c
    const-string/jumbo p0, "touch_event"

    .line 316
    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_4d
    const-string/jumbo p0, "app_start"

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_4e
    const-string/jumbo p0, "thread_local_stats"

    .line 324
    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_4f
    const-string/jumbo p0, "allocator_type"

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_50
    const-string/jumbo p0, "gpu_info"

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_51
    const-string/jumbo p0, "vulkan_info"

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_52
    const-string/jumbo p0, "ux_session"

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_53
    const-string/jumbo p0, "object_count"

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_54
    const-string/jumbo p0, "user_session_switch_count"

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_55
    const-string/jumbo p0, "ui_thread_priority"

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_56
    const-string/jumbo p0, "main_thread_watchdog"

    .line 356
    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_57
    const-string/jumbo p0, "lionhead_fuzzing_metadata"

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_58
    const-string/jumbo p0, "detection_stages"

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_59
    const-string/jumbo p0, "pending_jobs"

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_5a
    const-string/jumbo p0, "memory_pressure"

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_5b
    const-string/jumbo p0, "main_thread_state"

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_5c
    const-string/jumbo p0, "family_device_id"

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_5d
    const-string/jumbo p0, "emulator_file_signal"

    .line 384
    .line 385
    .line 386
    return-object p0

    .line 387
    nop

    .line 388
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
    .end packed-switch
.end method
