.class public final LX/08uq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01AM;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08uq;->A00:LX/01AM;

    .line 4
    .line 5
    iput-object p2, p0, LX/08uq;->A01:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "%s_%s_%s"

    .line 24
    .line 25
    const-string/jumbo v0, "upl"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/08uq;->A02:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, LX/08uq;->A00(LX/08uq;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final A00(LX/08uq;)V
    .locals 0

    .line 0
    iget-object p0, p0, LX/08uq;->A02:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {p0}, LX/08uv;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, LX/08uz;->A0U:LX/08uz;

    .line 6
    .line 7
    sput-object p0, LX/0019;->A00:LX/08uz;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    invoke-static {p0}, LX/08uq;->A00(LX/08uq;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/08uq;->A01:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/08uq;->A00:LX/01AM;

    .line 8
    .line 9
    const-string/jumbo v0, "client_register_trusteddevice_fail"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, LX/001D;

    .line 23
    .line 24
    invoke-direct {v1}, LX/01a1;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "family_device_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "dev_pub_key"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "event_payload"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x44

    .line 46
    .line 47
    new-instance v0, LX/0HFY;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v3, " <- "

    .line 57
    .line 58
    const/16 v1, 0x45

    .line 59
    .line 60
    new-instance v0, LX/0HFY;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const-string v5, ""

    .line 66
    .line 67
    invoke-static {v3, v5, v5, v0, v4}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "error_message"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "\n"

    .line 85
    .line 86
    const/16 v1, 0x2c

    .line 87
    .line 88
    new-instance v0, LX/0258;

    .line 89
    .line 90
    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5, v5, v0, v4}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v0, "error_stacktrace"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v0, LX/08ux;->A00:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "product_type"

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/0019;->A00:LX/08uz;

    .line 116
    .line 117
    iget-object v0, v0, LX/08uz;->A00:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "platform"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "android"

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v0, "actual_event_time"

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 6

    .line 0
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/08uq;->A00(LX/08uq;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, LX/08uq;->A01:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LX/08uq;->A00:LX/01AM;

    .line 14
    .line 15
    const-string/jumbo v0, "client_bind_trusteddevice_fail"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, LX/001D;

    .line 29
    .line 30
    invoke-direct {v1}, LX/01a1;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "family_device_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "same_app_key"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "cross_app_keys"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, p3}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "event_payload"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x44

    .line 58
    .line 59
    new-instance v0, LX/0HFY;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v3, " <- "

    .line 69
    .line 70
    const/16 v1, 0x45

    .line 71
    .line 72
    new-instance v0, LX/0HFY;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v5, ""

    .line 78
    .line 79
    invoke-static {v3, v5, v5, v0, v4}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "error_message"

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "\n"

    .line 97
    .line 98
    const/16 v1, 0x2c

    .line 99
    .line 100
    new-instance v0, LX/0258;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v5, v5, v0, v4}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v0, "error_stacktrace"

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v0, LX/08ux;->A00:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "product_type"

    .line 125
    .line 126
    .line 127
    sget-object v0, LX/0019;->A00:LX/08uz;

    .line 128
    .line 129
    iget-object v0, v0, LX/08uz;->A00:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "platform"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "android"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v0, "actual_event_time"

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 161
    .line 162
    .line 163
    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/08uq;->A00(LX/08uq;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/08uq;->A01:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/08uq;->A00:LX/01AM;

    .line 8
    .line 9
    const-string/jumbo v0, "client_bind_trusteddevice_success"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v3, LX/001D;

    .line 23
    .line 24
    invoke-direct {v3}, LX/01a1;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "family_device_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "same_app_key"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "cross_app_keys"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0, p2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "bound_keys"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, p3}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "is_cache_hit"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "event_payload"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v0, LX/08ux;->A00:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "product_type"

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/0019;->A00:LX/08uz;

    .line 80
    .line 81
    iget-object v0, v0, LX/08uz;->A00:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "platform"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "android"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v0, "actual_event_time"

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/08uq;->A00(LX/08uq;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/08uq;->A01:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/08uq;->A00:LX/01AM;

    .line 8
    .line 9
    const-string/jumbo v0, "client_register_trusteddevice_success"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v3, LX/001D;

    .line 23
    .line 24
    invoke-direct {v3}, LX/01a1;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "family_device_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "dev_pub_key"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v0, "is_cache_hit"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "event_payload"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-static {v3, v1, v0}, LX/0C2E;->A01(III)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v0, LX/08ux;->A00:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "product_type"

    .line 71
    .line 72
    .line 73
    sget-object v0, LX/0019;->A00:LX/08uz;

    .line 74
    .line 75
    iget-object v0, v0, LX/08uz;->A00:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "platform"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "android"

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v0, "actual_event_time"

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method
