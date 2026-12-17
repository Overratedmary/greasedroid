.class public final LX/08kb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lss;


# instance fields
.field public final A00:LX/08jt;


# direct methods
.method public constructor <init>(LX/08jt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08kb;->A00:LX/08jt;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/08uz;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/08uz;->A0V:LX/08uz;

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/08uz;->valueOf(Ljava/lang/String;)LX/08uz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    return-object v1
.end method

.method private final A01(Ljava/util/Map;)LX/00BE;
    .locals 2

    .line 0
    const-string/jumbo v0, "view_name"

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v0, v1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/00BE;->valueOf(Ljava/lang/String;)LX/00BE;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_0
    sget-object v0, LX/00BE;->A0B:LX/00BE;

    .line 32
    .line 33
    return-object v0
.end method

.method public static final A02(Ljava/util/Map;)LX/0IJ0;
    .locals 4

    .line 0
    new-instance v3, LX/0IJ0;

    .line 1
    .line 2
    invoke-direct {v3}, LX/01a1;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ptt_operation"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "ptt_auth_ticket_type"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v1, "ptt_generation_type"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-virtual {v3, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "ptt_capabilities"

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v3, v2, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo v2, "product_id"

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    instance-of v0, v1, Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3, v2, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string/jumbo v1, "ptt_generation"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "target_name"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_4
    const-string/jumbo v0, "legacy"

    .line 118
    .line 119
    .line 120
    goto :goto_0
.end method

.method public static final A03(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "is_encryption_required"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "has_encryption_section"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v1, "has_secret"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v1, "time_spent_ms"

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    const-string/jumbo v1, "error_message"

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    const-string/jumbo v1, "is_trusted_device_signal_enabled"

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    return-object v2
.end method


# virtual methods
.method public final EhK(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_d

    .line 5
    .line 6
    sget-object v12, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 7
    .line 8
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, LX/08kb;->A00:LX/08jt;

    .line 12
    .line 13
    iget-object v2, v3, LX/08jt;->A00:LX/01AM;

    .line 14
    .line 15
    invoke-static {p2}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {p2}, LX/006P;->A03(Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-static {v8}, LX/08uv;->A00(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v11}, LX/08kb;->A00(Ljava/lang/String;)LX/08uz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LX/0019;->A00:LX/08uz;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v4, "auth_ticket_query"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.String"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "get_encryption_key"

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const-string/jumbo v6, "sec_type"

    .line 50
    .line 51
    .line 52
    sparse-switch v0, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v0, "Event name "

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " is not supported!"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :sswitch_0
    const-string/jumbo v0, "fbpay_auth_ticket_query_fail"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const-string/jumbo v2, "payflows_fail"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_1
    const-string/jumbo v1, "client_create_platformtrusttoken_fail"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v0, 0x70

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :sswitch_2
    const-string/jumbo v1, "client_create_platformtrusttoken_init"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v0, 0x71

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :sswitch_3
    const-string/jumbo v0, "fbpay_auth_ticket_query_success"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    const-string/jumbo v2, "payflows_success"

    .line 137
    .line 138
    .line 139
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "flow_step"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v3, v2, v0}, LX/08jt;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :sswitch_4
    const-string/jumbo v1, "client_load_paysec_fail"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v0, 0x93

    .line 173
    .line 174
    new-instance v2, LX/06ua;

    .line 175
    .line 176
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 177
    .line 178
    .line 179
    move-object v3, v2

    .line 180
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_1

    .line 185
    .line 186
    instance-of v0, v1, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    move-object v7, v1

    .line 195
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    instance-of v0, v0, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 244
    .line 245
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    invoke-virtual {v2, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, LX/08kb;->A00(Ljava/lang/String;)LX/08uz;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v0, "product_type"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, LX/06ua;->A13()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v0, "actual_event_time"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 279
    .line 280
    .line 281
    new-instance v5, LX/00BC;

    .line 282
    .line 283
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, p2}, LX/08kb;->A01(Ljava/util/Map;)LX/00BE;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v0, "view_name"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, "event_payload"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "error_message"

    .line 306
    .line 307
    .line 308
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "error_code"

    .line 320
    .line 321
    .line 322
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "error_stacktrace"

    .line 334
    .line 335
    .line 336
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-lez v0, :cond_b

    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :sswitch_5
    const-string/jumbo v1, "client_load_paysec_init"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_0

    .line 363
    .line 364
    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/16 v0, 0x94

    .line 369
    .line 370
    new-instance v5, LX/06ua;

    .line 371
    .line 372
    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 373
    .line 374
    .line 375
    move-object v3, v5

    .line 376
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_4

    .line 381
    .line 382
    instance-of v0, v1, Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v0, :cond_4

    .line 385
    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v1, :cond_4

    .line 389
    .line 390
    move-object v7, v1

    .line 391
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_6

    .line 409
    .line 410
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/util/Map$Entry;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    instance-of v0, v0, Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v0, :cond_5

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_6
    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    .line 440
    .line 441
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    invoke-virtual {v5, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v11}, LX/08kb;->A00(Ljava/lang/String;)LX/08uz;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string/jumbo v0, "product_type"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, LX/00B8;->A02:LX/00B8;

    .line 461
    .line 462
    const-string/jumbo v0, "platform"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string/jumbo v0, "actual_event_time"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 480
    .line 481
    .line 482
    new-instance v2, LX/00BC;

    .line 483
    .line 484
    invoke-direct {v2}, LX/01a1;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v6, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {p0, p2}, LX/08kb;->A01(Ljava/util/Map;)LX/00BE;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string/jumbo v0, "view_name"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v0, "event_payload"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-lez v0, :cond_b

    .line 511
    .line 512
    invoke-virtual {v5, v4}, LX/06ua;->A2M(Ljava/util/Map;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :sswitch_6
    const-string/jumbo v1, "client_load_paysec_success"

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_0

    .line 525
    .line 526
    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v0, 0x95

    .line 531
    .line 532
    new-instance v3, LX/06ua;

    .line 533
    .line 534
    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_7

    .line 542
    .line 543
    instance-of v0, v1, Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v0, :cond_7

    .line 546
    .line 547
    move-object v10, v1

    .line 548
    check-cast v10, Ljava/lang/String;

    .line 549
    .line 550
    :cond_7
    new-instance v5, Ljava/util/HashMap;

    .line 551
    .line 552
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 553
    .line 554
    .line 555
    if-eqz v10, :cond_a

    .line 556
    .line 557
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_9

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/util/Map$Entry;

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    instance-of v0, v0, Ljava/lang/String;

    .line 582
    .line 583
    if-eqz v0, :cond_8

    .line 584
    .line 585
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    goto :goto_3

    .line 600
    :cond_9
    move-object v7, v10

    .line 601
    :cond_a
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    .line 602
    .line 603
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_c

    .line 608
    .line 609
    invoke-virtual {v3, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v11}, LX/08kb;->A00(Ljava/lang/String;)LX/08uz;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const-string/jumbo v0, "product_type"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    sget-object v1, LX/00B8;->A02:LX/00B8;

    .line 623
    .line 624
    const-string/jumbo v0, "platform"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 631
    .line 632
    .line 633
    move-result-wide v0

    .line 634
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const-string/jumbo v0, "actual_event_time"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 642
    .line 643
    .line 644
    new-instance v2, LX/00BC;

    .line 645
    .line 646
    invoke-direct {v2}, LX/01a1;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v6, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {p0, p2}, LX/08kb;->A01(Ljava/util/Map;)LX/00BE;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string/jumbo v0, "view_name"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-string/jumbo v0, "event_payload"

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-lez v0, :cond_b

    .line 673
    .line 674
    invoke-virtual {v3, v5}, LX/06ua;->A2M(Ljava/util/Map;)V

    .line 675
    .line 676
    .line 677
    goto :goto_6

    .line 678
    :sswitch_7
    const-string/jumbo v1, "client_create_platformtrusttoken_success"

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_0

    .line 686
    .line 687
    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/16 v0, 0x72

    .line 692
    .line 693
    :goto_4
    new-instance v2, LX/06ua;

    .line 694
    .line 695
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 696
    .line 697
    .line 698
    move-object v3, v2

    .line 699
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 700
    .line 701
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_c

    .line 706
    .line 707
    invoke-static {p2}, LX/08kb;->A02(Ljava/util/Map;)LX/0IJ0;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const-string/jumbo v0, "event_payload"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-static {p2}, LX/08kb;->A03(Ljava/util/Map;)Ljava/util/HashMap;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    :goto_5
    invoke-virtual {v2, v4}, LX/06ua;->A2M(Ljava/util/Map;)V

    .line 722
    .line 723
    .line 724
    :cond_b
    :goto_6
    invoke-virtual {v3}, LX/06ua;->A0z()V

    .line 725
    .line 726
    .line 727
    :cond_c
    :goto_7
    const-string v0, ""

    .line 728
    .line 729
    sput-object v0, LX/08ux;->A00:Ljava/lang/String;

    .line 730
    .line 731
    sget-object v0, LX/08uz;->A0V:LX/08uz;

    .line 732
    .line 733
    sput-object v0, LX/0019;->A00:LX/08uz;

    .line 734
    .line 735
    :cond_d
    return-void

    .line 736
    :sswitch_data_0
    .sparse-switch
        -0x5b88885c -> :sswitch_0
        -0x49944e26 -> :sswitch_1
        -0x4992c034 -> :sswitch_2
        -0x3f97643 -> :sswitch_3
        0x19eb7f0f -> :sswitch_4
        0x19ed0d01 -> :sswitch_5
        0x2571c672 -> :sswitch_6
        0x50089bc7 -> :sswitch_7
    .end sparse-switch
.end method
