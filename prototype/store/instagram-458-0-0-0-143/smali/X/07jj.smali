.class public final LX/07jj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07jj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07jj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07jj;->A00:LX/07jj;

    .line 6
    .line 7
    return-void
.end method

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x820709001d0fc3L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x820709001f0fc5L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x810b63001840e0L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    sget-object v0, LX/04oj;->A06:LX/04ol;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    iget-object v6, v0, LX/04oj;->A03:LX/001x;

    .line 59
    .line 60
    :goto_0
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_0
    const v1, 0x21ef3b51

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "memory_red_status_init"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v1, "asl_session_id"

    .line 79
    .line 80
    .line 81
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {}, LX/00Sy;->A00()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sub-long/2addr v2, v0

    .line 98
    const-string/jumbo v0, "elapsed_time_since_init_ms"

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iget-object v0, v6, LX/001x;->A06:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    iget-object v0, v6, LX/001x;->A09:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_2
    iget-object v0, v6, LX/001x;->A05:Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :cond_1
    if-eqz v2, :cond_2

    .line 132
    .line 133
    const-string/jumbo v0, "java_heap_state"

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 137
    .line 138
    .line 139
    :cond_2
    if-eqz v1, :cond_3

    .line 140
    .line 141
    const-string/jumbo v0, "system_memory_state"

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 145
    .line 146
    .line 147
    :cond_3
    if-eqz v5, :cond_4

    .line 148
    .line 149
    const-string/jumbo v0, "address_space_state"

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    move-object v1, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move-object v2, v5

    .line 162
    goto :goto_1

    .line 163
    :cond_8
    move-object v6, v5

    .line 164
    goto :goto_0
.end method
