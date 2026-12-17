.class public final LX/005a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/005a;

.field public static final A03:LX/005a;

.field public static final A04:LX/005a;

.field public static final A05:LX/005a;

.field public static final A06:LX/005a;

.field public static final A07:LX/005a;

.field public static final A08:LX/005a;

.field public static final A09:LX/005a;

.field public static final A0A:LX/005a;

.field public static final A0B:LX/005a;

.field public static final A0C:LX/005a;

.field public static final A0D:LX/005a;

.field public static final A0E:LX/005a;

.field public static final A0F:LX/005a;

.field public static final A0G:LX/005a;

.field public static final A0H:LX/005a;

.field public static final A0I:LX/005a;

.field public static final A0J:LX/005a;

.field public static final A0K:LX/005a;

.field public static final A0L:LX/005a;

.field public static final A0M:LX/005a;

.field public static final A0N:LX/005a;

.field public static final A0O:LX/005a;

.field public static final A0P:LX/005a;

.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/005a;->A0Q:Ljava/util/Set;

    .line 6
    .line 7
    const-string/jumbo v2, "anr_report_file"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "__"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    new-instance v0, LX/005a;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, v3}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/005a;->A02:LX/005a;

    .line 20
    .line 21
    const-string/jumbo v1, "minidump_file"

    .line 22
    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    new-instance v0, LX/005a;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/005a;->A0L:LX/005a;

    .line 32
    .line 33
    const-string v1, "APP_PROCESS_FILE"

    .line 34
    .line 35
    new-instance v0, LX/005a;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LX/005a;->A05:LX/005a;

    .line 41
    .line 42
    const-string/jumbo v1, "blackbox_trace_file"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "_r_"

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/005a;

    .line 49
    .line 50
    invoke-direct {v0, v1, v4}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LX/005a;->A07:LX/005a;

    .line 54
    .line 55
    const-string/jumbo v1, "blackbox_fnrel_trace_file"

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/005a;

    .line 59
    .line 60
    invoke-direct {v0, v1, v4}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LX/005a;->A06:LX/005a;

    .line 64
    .line 65
    const-string/jumbo v1, "bluetooth_secure_traffic_file"

    .line 66
    .line 67
    .line 68
    new-instance v0, LX/005a;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, LX/005a;->A09:LX/005a;

    .line 74
    .line 75
    const-string/jumbo v1, "bluetooth_insecure_traffic_file"

    .line 76
    .line 77
    .line 78
    new-instance v0, LX/005a;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, LX/005a;->A08:LX/005a;

    .line 84
    .line 85
    const-string v1, "CORE_DUMP"

    .line 86
    .line 87
    new-instance v0, LX/005a;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, LX/005a;->A0A:LX/005a;

    .line 93
    .line 94
    const-string v1, "FAT_MINIDUMP"

    .line 95
    .line 96
    new-instance v0, LX/005a;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, LX/005a;->A0B:LX/005a;

    .line 102
    .line 103
    const-string/jumbo v1, "fury_traces_file"

    .line 104
    .line 105
    .line 106
    new-instance v0, LX/005a;

    .line 107
    .line 108
    invoke-direct {v0, v1, v4}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, LX/005a;->A0C:LX/005a;

    .line 112
    .line 113
    const-string/jumbo v1, "logcat_file"

    .line 114
    .line 115
    .line 116
    new-instance v0, LX/005a;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, LX/005a;->A0K:LX/005a;

    .line 122
    .line 123
    const-string/jumbo v1, "hsr_log_file"

    .line 124
    .line 125
    .line 126
    new-instance v0, LX/005a;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, LX/005a;->A0G:LX/005a;

    .line 132
    .line 133
    const-string/jumbo v1, "hsr_rhi_pso_inflight_file"

    .line 134
    .line 135
    .line 136
    new-instance v0, LX/005a;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, LX/005a;->A0H:LX/005a;

    .line 142
    .line 143
    const-string/jumbo v1, "hsr_rhi_pso_slots_file"

    .line 144
    .line 145
    .line 146
    new-instance v0, LX/005a;

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, LX/005a;->A0I:LX/005a;

    .line 152
    .line 153
    const-string/jumbo v1, "stack_trace"

    .line 154
    .line 155
    .line 156
    new-instance v0, LX/005a;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2, v3}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    sput-object v0, LX/005a;->A0J:LX/005a;

    .line 162
    .line 163
    const-string/jumbo v1, "hsr_assert_msg_file"

    .line 164
    .line 165
    .line 166
    new-instance v0, LX/005a;

    .line 167
    .line 168
    invoke-direct {v0, v1, v2, v3}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    sput-object v0, LX/005a;->A0F:LX/005a;

    .line 172
    .line 173
    const-string/jumbo v1, "aftermath_json"

    .line 174
    .line 175
    .line 176
    new-instance v0, LX/005a;

    .line 177
    .line 178
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sput-object v0, LX/005a;->A0E:LX/005a;

    .line 182
    .line 183
    const-string/jumbo v1, "aftermath_binary_nv-gpudmp"

    .line 184
    .line 185
    .line 186
    new-instance v0, LX/005a;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, LX/005a;->A0D:LX/005a;

    .line 192
    .line 193
    const-string/jumbo v1, "msys_crash_reporter_file"

    .line 194
    .line 195
    .line 196
    new-instance v0, LX/005a;

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, LX/005a;->A0M:LX/005a;

    .line 202
    .line 203
    const-string/jumbo v1, "properties_file"

    .line 204
    .line 205
    .line 206
    new-instance v0, LX/005a;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, LX/005a;->A0N:LX/005a;

    .line 212
    .line 213
    const-string/jumbo v1, "report_source_file"

    .line 214
    .line 215
    .line 216
    new-instance v0, LX/005a;

    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, LX/005a;->A0O:LX/005a;

    .line 222
    .line 223
    const-string/jumbo v1, "system_health_file"

    .line 224
    .line 225
    .line 226
    new-instance v0, LX/005a;

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, LX/005a;->A0P:LX/005a;

    .line 232
    .line 233
    const-string/jumbo v1, "app_connectivity_report"

    .line 234
    .line 235
    .line 236
    new-instance v0, LX/005a;

    .line 237
    .line 238
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sput-object v0, LX/005a;->A03:LX/005a;

    .line 242
    .line 243
    const-string/jumbo v1, "app_media_import_report"

    .line 244
    .line 245
    .line 246
    new-instance v0, LX/005a;

    .line 247
    .line 248
    invoke-direct {v0, v1, v2}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, LX/005a;->A04:LX/005a;

    .line 252
    .line 253
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, LX/005a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/005a;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/005a;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    if-nez p3, :cond_0

    .line 268435464
    .line 268435465
    sget-object v0, LX/005a;->A0Q:Ljava/util/Set;

    .line 268435466
    .line 268435467
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/005a;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
