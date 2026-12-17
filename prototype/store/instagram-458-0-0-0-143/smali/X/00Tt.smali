.class public abstract LX/00Tt;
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
    const-string p0, "AbortHooks"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "AfterStartup"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "AMA"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "Anr"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "AnrAppDeath"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "AnrAppDeathEarly"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "AnrWarning"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "Battery"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "Bizapp"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "BlackBoxRestartTrigger"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "BreakpadEarlyNative"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "BreakpadLater"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "BugReport"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "ExtraCollection"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "ExtraStartupActivityManagerListener"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "ExtraStartupActivityThreadMessageListener"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "ExtraStartupBinderListener"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    const-string p0, "ExtraStartupBootShutdownBroadcastReceiver"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    const-string p0, "ExtraStartupBroadcastReceiver"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    const-string p0, "ExtraStartupContentProvider"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    const-string p0, "ExtraStartupOomPolling"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    const-string p0, "ExtraStartupPauseReqRecv"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    const-string p0, "ExtraStartupPauseReqStartExe"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    const-string p0, "ExtraStartupThreadData"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_17
    const-string p0, "Helium"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_18
    const-string p0, "IgExtraLog"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_19
    const-string p0, "Java"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1a
    const-string p0, "Javascript"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1b
    const-string p0, "JavaAppDeath"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1c
    const-string p0, "JavaAppDeathEarly"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1d
    const-string p0, "LateStartup"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1e
    const-string p0, "LiteCustomEarlyJava"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1f
    const-string p0, "LiteCustomEarlyNative"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_20
    const-string p0, "LiteNativeJvmStream"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_21
    const-string p0, "LogcatInterceptor"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_22
    const-string p0, "Lyra"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_23
    const-string p0, "MemoryPeriodic"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_24
    const-string p0, "MemoryPressurePeriodic"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_25
    const-string p0, "MemoryRed"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_26
    const-string p0, "MemoryTrim"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_27
    const-string p0, "MessageQueueDoctor"

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_28
    const-string p0, "MobileConfig"

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_29
    const-string p0, "Native"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_2a
    const-string p0, "NativeAppDeathEarly"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_2b
    const-string p0, "NativeAsl"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_2c
    const-string p0, "NativeExtraTombstone"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_2d
    const-string p0, "NativeExtraUnwind"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2e
    const-string p0, "NativeExtraUnwindElf"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_2f
    const-string p0, "NativeJvmStream"

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_30
    const-string p0, "NativeMonitorGlobalRefs"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_31
    const-string p0, "NativeOomScore"

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_32
    const-string p0, "NativeThreadPriority"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_33
    const-string p0, "OculusPresence"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_34
    const-string p0, "OrangeBox"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_35
    const-string p0, "Parcelable"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_36
    const-string p0, "ParseJavaExceptionHandersLog"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_37
    const-string/jumbo p0, "ProcessMonitorAnr"

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_38
    const-string/jumbo p0, "ProfilingManager"

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_39
    const-string/jumbo p0, "ProfilingUploader"

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_3a
    const-string/jumbo p0, "ReportSource"

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_3b
    const-string/jumbo p0, "SoftError"

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_3c
    const-string/jumbo p0, "SoftErrorCustom"

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_3d
    const-string/jumbo p0, "Startup"

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_3e
    const-string/jumbo p0, "StartupAttributionId"

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_3f
    const-string/jumbo p0, "StartupBackground"

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_40
    const-string/jumbo p0, "StartupCustom"

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_41
    const-string/jumbo p0, "StartupForeground"

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_42
    const-string/jumbo p0, "StartupGlobalProperties"

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_43
    const-string/jumbo p0, "StartupLifecycle"

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_44
    const-string/jumbo p0, "StartupNavigation"

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_45
    const-string/jumbo p0, "StartupUserPerceptible"

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_46
    const-string/jumbo p0, "StaticNative"

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_47
    const-string/jumbo p0, "StaticNativeBreakpad"

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_48
    const-string/jumbo p0, "ThermalPeriodic"

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_49
    const-string/jumbo p0, "Test"

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_4a
    const-string/jumbo p0, "Unexplained"

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_4b
    const-string/jumbo p0, "UnexplainedAppDeathEarly"

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_4c
    const-string/jumbo p0, "UserChange"

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_4d
    const-string/jumbo p0, "ViewWrongThread"

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    nop

    .line 268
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
    .end packed-switch
.end method

.method public static A01(LX/00Zh;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, v1, p2, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
