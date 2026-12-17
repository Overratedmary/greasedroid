.class public abstract synthetic LX/02hx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FanClubInfoDict;Lcom/instagram/api/schemas/FanClubInfoDict;)Lcom/instagram/api/schemas/FanClubInfoDictImpl;
    .locals 3

    .line 0
    new-instance v1, LX/06ke;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/06ke;-><init>(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/06ke;->A01:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BSz()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BSz()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, LX/06ke;->A07:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, LX/06ke;->A09:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtV()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtV()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, LX/06ke;->A0A:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtZ()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtZ()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v0, v1, LX/06ke;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->DN6()Z

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->DNY()Z

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->DN6()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->DNY()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance p0, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponseImpl;

    .line 84
    .line 85
    invoke-direct {p0, v2, v0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponseImpl;-><init>(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-object p0, v1, LX/06ke;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 89
    .line 90
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C54()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C54()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, LX/06ke;->A02:Ljava/lang/Boolean;

    .line 101
    .line 102
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, LX/06ke;->A03:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOo()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOo()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, LX/06ke;->A04:Ljava/lang/Boolean;

    .line 125
    .line 126
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOq()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOq()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, LX/06ke;->A05:Ljava/lang/Boolean;

    .line 137
    .line 138
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CLK()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CLK()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, LX/06ke;->A0B:Ljava/lang/String;

    .line 149
    .line 150
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DNJ()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DNJ()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, LX/06ke;->A06:Ljava/lang/Boolean;

    .line 161
    .line 162
    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v1, LX/06ke;->A08:Ljava/lang/Integer;

    .line 173
    .line 174
    :cond_c
    invoke-virtual {v1}, LX/06ke;->A00()Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/FanClubInfoDict;I)Ljava/lang/Object;
    .locals 1

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BSz()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtV()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtZ()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOq()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->C54()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->CLK()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOo()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->DNJ()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    nop

    .line 90
    :sswitch_data_0
    .sparse-switch
        -0x7a952f60 -> :sswitch_0
        -0x689de5b8 -> :sswitch_1
        -0x552502e3 -> :sswitch_2
        -0x23c7897e -> :sswitch_3
        -0x1a19742f -> :sswitch_4
        -0x7396df9 -> :sswitch_5
        0xdaedd06 -> :sswitch_6
        0x1441042c -> :sswitch_7
        0x27143879 -> :sswitch_8
        0x58342dcf -> :sswitch_9
        0x58dd7818 -> :sswitch_a
        0x6f8e9278 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/FanClubInfoDict;)Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "autosave_to_exclusive_highlight"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v1, "connected_member_count"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BSz()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string/jumbo v1, "fan_club_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string/jumbo v1, "fan_club_name"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtV()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtZ()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v0, "fan_consideration_page_revamp_eligiblity"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "has_created_ssc"

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->C54()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4
    const-string/jumbo v1, "has_enough_subscribers_for_ssc"

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    const-string/jumbo v1, "is_fan_club_gifting_eligible"

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOo()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_6
    const-string/jumbo v1, "is_fan_club_referral_eligible"

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOq()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_7
    const-string/jumbo v1, "largest_public_bc_id"

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->CLK()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_8
    const-string/jumbo v1, "should_show_playlists_in_profile_tab"

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->DNJ()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_9
    const-string/jumbo v1, "subscriber_count"

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    if-eq v1, v0, :cond_b

    .line 155
    .line 156
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 190
    .line 191
    return-object v0
.end method
