.class public final enum LX/07zz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07zz;

.field public static final enum A02:LX/07zz;

.field public static final enum A03:LX/07zz;

.field public static final enum A04:LX/07zz;

.field public static final enum A05:LX/07zz;

.field public static final enum A06:LX/07zz;

.field public static final enum A07:LX/07zz;

.field public static final enum A08:LX/07zz;

.field public static final enum A09:LX/07zz;

.field public static final enum A0A:LX/07zz;

.field public static final enum A0B:LX/07zz;

.field public static final enum A0C:LX/07zz;

.field public static final enum A0D:LX/07zz;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 0
    const-string/jumbo v1, "VIDEO_FRAME_PROCESSOR_RELEASE_FRAME_UPPER_THRESHOLD"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v2, LX/07zz;

    .line 5
    .line 6
    invoke-direct {v2, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v2, LX/07zz;->A0C:LX/07zz;

    .line 10
    .line 11
    const-string/jumbo v1, "VIDEO_FRAME_PROCESSOR_RELEASE_FRAME_LOWER_THRESHOLD"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-instance v3, LX/07zz;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v3, LX/07zz;->A0B:LX/07zz;

    .line 21
    .line 22
    const-string v1, "EXOPLAYER_THREAD_POLLING_INTERVAL_MS"

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-instance v4, LX/07zz;

    .line 26
    .line 27
    invoke-direct {v4, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v4, LX/07zz;->A04:LX/07zz;

    .line 31
    .line 32
    const-string/jumbo v1, "VIDEO_WIDTH_TO_ENABLE_SR_EFFECTS"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    new-instance v5, LX/07zz;

    .line 37
    .line 38
    invoke-direct {v5, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v5, LX/07zz;->A0D:LX/07zz;

    .line 42
    .line 43
    const-string/jumbo v1, "THREAD_SLEEP_TIME_MS_FOR_DECODER_INIT_FAILURE"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    new-instance v6, LX/07zz;

    .line 48
    .line 49
    invoke-direct {v6, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v6, LX/07zz;->A0A:LX/07zz;

    .line 53
    .line 54
    const-string v1, "MAXIMUM_BUFFER_AHEAD_PERIODS"

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    new-instance v7, LX/07zz;

    .line 58
    .line 59
    invoke-direct {v7, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sput-object v7, LX/07zz;->A06:LX/07zz;

    .line 63
    .line 64
    const-string v1, "BUFFER_VERY_LATE_THRESHOLD_US"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    new-instance v8, LX/07zz;

    .line 68
    .line 69
    invoke-direct {v8, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v8, LX/07zz;->A03:LX/07zz;

    .line 73
    .line 74
    const-string v1, "AUDIO_TRACK_POOL_SIZE_PER_CONFIG"

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    new-instance v9, LX/07zz;

    .line 78
    .line 79
    invoke-direct {v9, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sput-object v9, LX/07zz;->A02:LX/07zz;

    .line 83
    .line 84
    const-string v1, "MAX_AUDIO_TRACK_POOL_SIZE"

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    new-instance v10, LX/07zz;

    .line 89
    .line 90
    invoke-direct {v10, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    sput-object v10, LX/07zz;->A07:LX/07zz;

    .line 94
    .line 95
    const-string v1, "INPUT_BUFFER_GUARD_DROP_BUDGET"

    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    new-instance v11, LX/07zz;

    .line 100
    .line 101
    invoke-direct {v11, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v11, LX/07zz;->A05:LX/07zz;

    .line 105
    .line 106
    const-string v1, "PROACTIVE_AV1_INPUT_DROP_SPEED_THRESHOLD_X100"

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    new-instance v12, LX/07zz;

    .line 111
    .line 112
    invoke-direct {v12, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sput-object v12, LX/07zz;->A09:LX/07zz;

    .line 116
    .line 117
    const-string v1, "NO_OUTPUT_DECODER_FALLBACK_EVENTS"

    .line 118
    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    new-instance v13, LX/07zz;

    .line 122
    .line 123
    invoke-direct {v13, v1, v0}, LX/07zz;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v13, LX/07zz;->A08:LX/07zz;

    .line 127
    .line 128
    filled-new-array/range {v2 .. v13}, [LX/07zz;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sput-object v1, LX/07zz;->A01:[LX/07zz;

    .line 133
    .line 134
    new-instance v0, LX/018s;

    .line 135
    .line 136
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, LX/07zz;->A00:Lkotlin/enums/EnumEntries;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07zz;
    .locals 1

    .line 0
    const-class v0, LX/07zz;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07zz;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/07zz;
    .locals 1

    .line 0
    sget-object v0, LX/07zz;->A01:[LX/07zz;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/07zz;

    .line 7
    .line 8
    return-object v0
.end method
