.class public final LX/04rm;
.super LX/06n1;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/02py;


# direct methods
.method public constructor <init>(LX/02py;LX/02pl;Ljava/lang/String;J)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, LX/06n1;-><init>(LX/0Lms;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04rm;->A01:LX/02py;

    .line 8
    .line 9
    iput-wide p4, p0, LX/04rm;->A00:J

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;)LX/04rm;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "userid_in_path"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v0, "keep_data_on_account_removal"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v4, LX/02pl;->A07:LX/02pl;

    .line 22
    .line 23
    :goto_0
    iget-boolean v0, v4, LX/02pl;->A02:Z

    .line 24
    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    return-object v2

    .line 29
    :cond_0
    const-string/jumbo v0, "keep_data_between_sessions"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v4, LX/02pl;->A06:LX/02pl;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "is_underlying_account_scoped"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v4, LX/02pl;->A08:LX/02pl;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v4, LX/02pl;->A09:LX/02pl;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz v1, :cond_4

    .line 59
    .line 60
    sget-object v4, LX/02pl;->A05:LX/02pl;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string/jumbo v0, "is_user_scoped"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object v4, LX/02pl;->A0A:LX/02pl;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    sget-object v4, LX/02pl;->A0B:LX/02pl;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const-string/jumbo v1, "user_id"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "__invalid__"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "feature_name"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    :cond_7
    const-string/jumbo v5, "n/a"

    .line 104
    .line 105
    .line 106
    :cond_8
    const-string/jumbo v0, "owner_user_id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, LX/02py;

    .line 114
    .line 115
    invoke-direct {v3, v1, v0}, LX/02py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "last_access_time"

    .line 119
    .line 120
    .line 121
    const-wide/16 v0, -0x1

    .line 122
    .line 123
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    new-instance v2, LX/04rm;

    .line 128
    .line 129
    invoke-direct/range {v2 .. v7}, LX/04rm;-><init>(LX/02py;LX/02pl;Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method


# virtual methods
.method public final Hqv()Lorg/json/JSONObject;
    .locals 5

    .line 0
    iget-object v0, p0, LX/06n1;->A00:LX/0Lms;

    .line 1
    .line 2
    check-cast v0, LX/19wa;

    .line 3
    .line 4
    invoke-interface {v0}, LX/19wa;->Hqv()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object v1, p0, LX/06n1;->A01:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "feature_name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, LX/04rm;->A01:LX/02py;

    .line 23
    .line 24
    const-string/jumbo v2, "__invalid__"

    .line 25
    .line 26
    .line 27
    iget-object v1, v3, LX/02py;->A01:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    const-string/jumbo v0, "user_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, LX/02py;->A00:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_2
    const-string/jumbo v0, "owner_user_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "last_access_time"

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, LX/04rm;->A00:J

    .line 53
    .line 54
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    return-object v4
.end method
