.class public final LX/04co;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04co;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, LX/04co;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04co;->A00:LX/04co;

    .line 6
    .line 7
    sget-object v0, LX/04cs;->A0E:LX/04cs;

    .line 8
    .line 9
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance v5, LX/04dl;

    .line 12
    .line 13
    invoke-direct {v5, v0, v6}, LX/04dl;-><init>(LX/04cs;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/04cs;->A0D:LX/04cs;

    .line 17
    .line 18
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v4, LX/04dl;

    .line 21
    .line 22
    invoke-direct {v4, v0, v1}, LX/04dl;-><init>(LX/04cs;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/04cs;->A04:LX/04cs;

    .line 26
    .line 27
    new-instance v3, LX/04dl;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, LX/04dl;-><init>(LX/04cs;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/04cs;->A0C:LX/04cs;

    .line 33
    .line 34
    new-instance v2, LX/04dl;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, LX/04dl;-><init>(LX/04cs;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/04cs;->A09:LX/04cs;

    .line 40
    .line 41
    new-instance v0, LX/04dl;

    .line 42
    .line 43
    invoke-direct {v0, v1, v6}, LX/04dl;-><init>(LX/04cs;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v5, v4, v3, v2, v0}, [LX/04dl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LX/04co;->A01:Ljava/util/List;

    .line 55
    .line 56
    sget-object v4, LX/04do;->A06:LX/04do;

    .line 57
    .line 58
    sget-object v3, LX/04do;->A04:LX/04do;

    .line 59
    .line 60
    sget-object v2, LX/04do;->A07:LX/04do;

    .line 61
    .line 62
    sget-object v1, LX/04do;->A05:LX/04do;

    .line 63
    .line 64
    sget-object v0, LX/04do;->A03:LX/04do;

    .line 65
    .line 66
    filled-new-array {v4, v3, v2, v1, v0}, [LX/04do;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, LX/04co;->A03:Ljava/util/Set;

    .line 75
    .line 76
    const-string/jumbo v8, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l7"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "user_feed_ifr_reels_like_rate_28d"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "viewer_d28_instagram_clips_organic_time_spent"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "user_feed_connected_like_rate_d28"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "user_reciprocal_follow_rate"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "viewer_d28_instagram_unit_tray_time_spent"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l28"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "user_feed_reciprocal_post_consumption_rate_7d"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "viewer_d28_instagram_rifu_explore_home_click_ctr"

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, LX/04co;->A02:Ljava/util/Set;

    .line 115
    .line 116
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

.method public static final A00(Lkotlinx/serialization/json/JsonElement;)LX/07Rb;
    .locals 3

    .line 0
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/0l6K;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$StringValue$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v0, LX/0l6K;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/0l6K;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v0, LX/07eq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 26
    .line 27
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, LX/03rF;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$DoubleValue$Companion;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    :goto_0
    new-instance v0, LX/03rF;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, LX/03rF;-><init>(D)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-static {p0}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, LX/03rF;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$DoubleValue$Companion;

    .line 56
    .line 57
    invoke-static {p0}, LX/07eq;->A00(Lkotlinx/serialization/json/JsonPrimitive;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-double v1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {p0}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object v0, LX/0l6G;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$BooleanValue$Companion;

    .line 70
    .line 71
    invoke-static {p0}, LX/07eq;->A0D(Lkotlinx/serialization/json/JsonPrimitive;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v0, LX/0l6G;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/0l6G;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-static {p0}, LX/07eq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 113
    .line 114
    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v0, LX/0d6O;

    .line 127
    .line 128
    invoke-direct {v0, v2}, LX/0d6O;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_5
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-object v4, p1, LX/03qV;->A0e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-wide v0, 0x810e2200104fc3L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-wide v0, 0x810e2200204fcdL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_0
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v0, v1, Ljava/lang/Number;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Number;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    cmpg-double v0, v4, v2

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    :cond_1
    return-object p0

    .line 68
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sparse-switch v0, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_0
    const-string/jumbo v0, "user_reciprocal_follow_rate"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p1, LX/03qV;->A07:Ljava/lang/Float;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_1
    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p1, LX/03qV;->A0B:Ljava/lang/Float;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_2
    const-string/jumbo v0, "user_feed_reciprocal_post_consumption_rate_7d"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p1, LX/03qV;->A06:Ljava/lang/Float;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :sswitch_3
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l7"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget-object v0, p1, LX/03qV;->A03:Ljava/lang/Float;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_4
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_time_spent"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-object v0, p1, LX/03qV;->A08:Ljava/lang/Float;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_5
    const-string/jumbo v0, "viewer_d28_instagram_unit_tray_time_spent"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v0, p1, LX/03qV;->A0A:Ljava/lang/Float;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :sswitch_6
    const-string/jumbo v0, "user_feed_connected_like_rate_d28"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p1, LX/03qV;->A04:Ljava/lang/Float;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :sswitch_7
    const-string/jumbo v0, "viewer_d28_instagram_rifu_explore_home_click_ctr"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iget-object v0, p1, LX/03qV;->A09:Ljava/lang/Float;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :sswitch_8
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l28"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    iget-object v0, p1, LX/03qV;->A02:Ljava/lang/Float;

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :sswitch_9
    const-string/jumbo v0, "user_feed_ifr_reels_like_rate_28d"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    iget-object v0, p1, LX/03qV;->A05:Ljava/lang/Float;

    .line 194
    .line 195
    :goto_0
    if-eqz v0, :cond_1

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    float-to-double v0, v0

    .line 202
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v2, v3}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_1

    .line 211
    .line 212
    :cond_3
    return-object v1

    .line 213
    nop

    .line 214
    :sswitch_data_0
    .sparse-switch
        -0x5ad62403 -> :sswitch_0
        -0x4ff28010 -> :sswitch_1
        -0x4f3a249f -> :sswitch_2
        -0x27a6ca23 -> :sswitch_3
        0xb168f5b -> :sswitch_4
        0x1467b659 -> :sswitch_5
        0x1cfe2f10 -> :sswitch_6
        0x2cc67e00 -> :sswitch_7
        0x32cd8560 -> :sswitch_8
        0x6f0ac68a -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 11

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v10, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_1
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string/jumbo v0, "bandwidth_kbps_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v7, "network_decided_bandwidth_7d"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "network_decided_bandwidth_3d"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v8, p1, LX/03qV;->A0e:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const-wide v2, 0x810e2200104fc3L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-wide v2, 0x810e2200204fcdL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "kbps_3d"

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v0, v2, Ljava/lang/Number;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string/jumbo v0, "kbps_7d"

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v0, p2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v3, 0x7

    .line 122
    const/4 v2, 0x3

    .line 123
    sparse-switch v0, :sswitch_data_0

    .line 124
    .line 125
    .line 126
    :cond_5
    return-object v10

    .line 127
    :sswitch_0
    const-string/jumbo v0, "viewer_d28_instagram_organic_like"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v2, p1, LX/03qV;->A0W:Ljava/lang/Integer;

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :sswitch_1
    const-string/jumbo v0, "follower_count"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v2, p1, LX/03qV;->A0G:Ljava/lang/Integer;

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :sswitch_2
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v0, p1, LX/03qV;->A00:Ljava/lang/Float;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :sswitch_3
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v0, p1, LX/03qV;->A01:Ljava/lang/Float;

    .line 169
    .line 170
    :goto_3
    if-eqz v0, :cond_5

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :sswitch_4
    const-string/jumbo v0, "user_sender_l28"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    iget-object v2, p1, LX/03qV;->A0K:Ljava/lang/Integer;

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :sswitch_5
    const-string/jumbo v0, "user_total_sends_28d"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget-object v2, p1, LX/03qV;->A0Q:Ljava/lang/Integer;

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :sswitch_6
    const-string/jumbo v0, "viewer_d84_instagram_reel_playback_entry"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    iget-object v2, p1, LX/03qV;->A0a:Ljava/lang/Integer;

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :sswitch_7
    const-string/jumbo v0, "bandwidth_kbps_3d"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    sget-object v0, LX/011e;->A05:LX/0VUU;

    .line 223
    .line 224
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/011e;

    .line 229
    .line 230
    invoke-virtual {v0, v2, v4}, LX/011e;->A01(IZ)LX/017L;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :sswitch_8
    const-string/jumbo v0, "bandwidth_kbps_7d"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    sget-object v0, LX/011e;->A05:LX/0VUU;

    .line 246
    .line 247
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, LX/011e;

    .line 252
    .line 253
    invoke-virtual {v0, v3, v4}, LX/011e;->A01(IZ)LX/017L;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :sswitch_9
    const-string/jumbo v0, "viewer_d84_instagram_organic_like"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    iget-object v2, p1, LX/03qV;->A0Y:Ljava/lang/Integer;

    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :sswitch_a
    const-string/jumbo v0, "viewer_d28_instagram_clips_viewer_entry"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    iget-object v2, p1, LX/03qV;->A0S:Ljava/lang/Integer;

    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :sswitch_b
    const-string/jumbo v0, "viewer_d28_direct_reshare_button_tap"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    iget-object v2, p1, LX/03qV;->A0T:Ljava/lang/Integer;

    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :sswitch_c
    const-string/jumbo v0, "feed_fnf_organic_like_28d"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    iget-object v2, p1, LX/03qV;->A0E:Ljava/lang/Integer;

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :sswitch_d
    const-string/jumbo v0, "user_l28_ig_classic_count"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_5

    .line 319
    .line 320
    iget-object v2, p1, LX/03qV;->A0D:Ljava/lang/Integer;

    .line 321
    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :sswitch_e
    const-string/jumbo v0, "viewer_d28_instagram_feed_vpvd_impression"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    iget-object v2, p1, LX/03qV;->A0V:Ljava/lang/Integer;

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :sswitch_f
    const-string/jumbo v0, "core_foreground_session_count_l7"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    iget-object v2, p1, LX/03qV;->A0C:Ljava/lang/Integer;

    .line 347
    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :sswitch_10
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_impression"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_5

    .line 358
    .line 359
    iget-object v2, p1, LX/03qV;->A0R:Ljava/lang/Integer;

    .line 360
    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :sswitch_11
    const-string/jumbo v0, "user_feed_impressions_28d"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_5

    .line 371
    .line 372
    iget-object v2, p1, LX/03qV;->A0L:Ljava/lang/Integer;

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :sswitch_12
    const-string/jumbo v0, "bandwidth_kbps_past_3_entries"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_5

    .line 384
    .line 385
    sget-object v0, LX/011e;->A05:LX/0VUU;

    .line 386
    .line 387
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, LX/011e;

    .line 392
    .line 393
    invoke-virtual {v0, v2, v6}, LX/011e;->A01(IZ)LX/017L;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    goto :goto_4

    .line 398
    :sswitch_13
    const-string/jumbo v0, "viewer_d28_instagram_feed_fnf_organic_impression"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_5

    .line 406
    .line 407
    iget-object v2, p1, LX/03qV;->A0U:Ljava/lang/Integer;

    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :sswitch_14
    const-string/jumbo v0, "feed_vpvd_impression_28d"

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_5

    .line 419
    .line 420
    iget-object v2, p1, LX/03qV;->A0F:Ljava/lang/Integer;

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :sswitch_15
    const-string/jumbo v0, "instagram_organic_like"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_5

    .line 432
    .line 433
    iget-object v2, p1, LX/03qV;->A0J:Ljava/lang/Integer;

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :sswitch_16
    const-string/jumbo v0, "following_count"

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_5

    .line 445
    .line 446
    iget-object v2, p1, LX/03qV;->A0H:Ljava/lang/Integer;

    .line 447
    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :sswitch_17
    const-string/jumbo v0, "user_num_videos_28d"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_5

    .line 458
    .line 459
    iget-object v2, p1, LX/03qV;->A0P:Ljava/lang/Integer;

    .line 460
    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :sswitch_18
    const-string/jumbo v0, "user_num_l7_core_foreground_session_count"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_5

    .line 471
    .line 472
    iget-object v2, p1, LX/03qV;->A0O:Ljava/lang/Integer;

    .line 473
    .line 474
    goto/16 :goto_6

    .line 475
    .line 476
    :sswitch_19
    const-string/jumbo v0, "bandwidth_kbps_past_7_entries"

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_5

    .line 484
    .line 485
    sget-object v0, LX/011e;->A05:LX/0VUU;

    .line 486
    .line 487
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, LX/011e;

    .line 492
    .line 493
    invoke-virtual {v0, v3, v6}, LX/011e;->A01(IZ)LX/017L;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    :goto_4
    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    int-to-long v4, v0

    .line 506
    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-wide v2, 0x820b9d001c1787L

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 516
    .line 517
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    cmp-long v0, v4, v2

    .line 522
    .line 523
    if-ltz v0, :cond_5

    .line 524
    .line 525
    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ljava/lang/Number;

    .line 528
    .line 529
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    float-to-int v0, v0

    .line 534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :sswitch_1a
    const-string/jumbo v0, "viewer_d7_video_complete"

    .line 541
    .line 542
    .line 543
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_5

    .line 548
    .line 549
    iget-object v2, p1, LX/03qV;->A0X:Ljava/lang/Integer;

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :sswitch_1b
    const-string/jumbo v0, "viewer_d28_video_complete"

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_5

    .line 560
    .line 561
    iget-object v2, p1, LX/03qV;->A0b:Ljava/lang/Integer;

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :sswitch_1c
    const-string/jumbo v0, "viewer_d84_instagram_reel_send_message"

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_5

    .line 572
    .line 573
    iget-object v2, p1, LX/03qV;->A0Z:Ljava/lang/Integer;

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :sswitch_1d
    const-string/jumbo v0, "user_friend_story_inventory_28d"

    .line 577
    .line 578
    .line 579
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_5

    .line 584
    .line 585
    iget-object v2, p1, LX/03qV;->A0I:Ljava/lang/Integer;

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :sswitch_1e
    const-string/jumbo v0, "user_num_comments_received_28d"

    .line 589
    .line 590
    .line 591
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_5

    .line 596
    .line 597
    iget-object v2, p1, LX/03qV;->A0N:Ljava/lang/Integer;

    .line 598
    .line 599
    goto :goto_6

    .line 600
    :sswitch_1f
    const-string/jumbo v0, "user_feed_inventory_28d"

    .line 601
    .line 602
    .line 603
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_5

    .line 608
    .line 609
    iget-object v2, p1, LX/03qV;->A0M:Ljava/lang/Integer;

    .line 610
    .line 611
    :goto_6
    if-eqz v2, :cond_5

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    nop

    .line 616
    :sswitch_data_0
    .sparse-switch
        -0x7fc27ba6 -> :sswitch_0
        -0x7d9c3a52 -> :sswitch_1
        -0x7740c44d -> :sswitch_2
        -0x7740c3d1 -> :sswitch_3
        -0x74f09064 -> :sswitch_4
        -0x7281fd25 -> :sswitch_5
        -0x6d101e86 -> :sswitch_6
        -0x5c352e38 -> :sswitch_7
        -0x5c352dbc -> :sswitch_8
        -0x56a6e91c -> :sswitch_9
        -0x547d33b0 -> :sswitch_a
        -0x4f834203 -> :sswitch_b
        -0x4d342d74 -> :sswitch_c
        -0x4145495e -> :sswitch_d
        -0x33518ff2 -> :sswitch_e
        -0x325c5720 -> :sswitch_f
        -0x316c8818 -> :sswitch_10
        -0x2362e804 -> :sswitch_11
        -0x1b3616b2 -> :sswitch_12
        -0xa69f2f0 -> :sswitch_13
        0xb1339be -> :sswitch_14
        0x112597d8 -> :sswitch_15
        0x1b54b5e1 -> :sswitch_16
        0x221e6ec4 -> :sswitch_17
        0x224e8a63 -> :sswitch_18
        0x35dba552 -> :sswitch_19
        0x3e0074fc -> :sswitch_1a
        0x40dfb6ff -> :sswitch_1b
        0x611d697c -> :sswitch_1c
        0x6692d984 -> :sswitch_1d
        0x66d40c7e -> :sswitch_1e
        0x7b2f018e -> :sswitch_1f
    .end sparse-switch
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/03qW;LX/04co;LX/04cs;LX/03qV;)Ljava/lang/Long;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, LX/03qW;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, LX/03qa;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v2, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-virtual/range {v2 .. v7}, LX/04co;->A0J(Lcom/instagram/common/session/UserSession;LX/03qa;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/029d;LX/04co;LX/04cs;LX/03qV;)Ljava/lang/Long;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, LX/029d;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, LX/029h;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v2, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-virtual/range {v2 .. v7}, LX/04co;->A0K(Lcom/instagram/common/session/UserSession;LX/029h;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x830e22000405c1L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-wide v0, 0x810e2200144fc5L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-wide v0, 0x830e22001305c5L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    return-object v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x8106a20044221eL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-wide v0, 0x8306a2004502cfL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide v0, 0x8106a20046221fL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-wide v0, 0x8306a2004702d0L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_1
    return-object v3
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x830e22000b05c3L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide v0, 0x810e2200144fc5L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-wide v0, 0x830e22001205c4L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    return-object v2
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x830e22000505c2L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide v0, 0x810e2200144fc5L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-wide v0, 0x830e22001505c6L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    return-object v2
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x830b9d001a04efL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x810b9d003941efL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-wide v0, 0x830b9d003804f2L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_1
    const-wide v0, 0x830b9d002004f0L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-object v3
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/03rE;LX/03qV;Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v7, p1, LX/03rE;->A01:Ljava/lang/String;

    .line 1
    .line 2
    const-string/jumbo v0, "in"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, LX/03rE;->A02:Lkotlinx/serialization/json/JsonElement;

    .line 13
    .line 14
    invoke-static {v0}, LX/04co;->A00(Lkotlinx/serialization/json/JsonElement;)LX/07Rb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    instance-of v0, v0, LX/0d6O;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, LX/03rE;->A00:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, p2, v0}, LX/04co;->A0B(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :cond_0
    return-object v6

    .line 31
    :cond_1
    sget-object v5, LX/04co;->A03:Ljava/util/Set;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/04do;->values()[LX/04do;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    array-length v3, v4

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v3, :cond_2

    .line 44
    .line 45
    aget-object v1, v4, v2

    .line 46
    .line 47
    iget-object v0, v1, LX/04do;->A00:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :cond_3
    invoke-static {v5, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p1, LX/03rE;->A02:Lkotlinx/serialization/json/JsonElement;

    .line 66
    .line 67
    invoke-static {v0}, LX/04co;->A00(Lkotlinx/serialization/json/JsonElement;)LX/07Rb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    instance-of v0, v0, LX/03rF;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    sget-object v0, LX/04co;->A02:Ljava/util/Set;

    .line 78
    .line 79
    iget-object v1, p1, LX/03rE;->A00:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {p0, p2, v1}, LX/04co;->A01(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    return-object v6

    .line 102
    :cond_4
    invoke-static {p0, p2, v1, p3}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    return-object v6
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v2, p1, LX/03qV;->A0e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide v0, 0x810e2200104fc3L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide v0, 0x810e2200204fcdL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v0, v1, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    const-string/jumbo v0, "notes_inventory_bucket"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p1, LX/03qV;->A0d:Ljava/lang/String;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    const-string v1, "INELIGIBLE_STRING_VALUE"

    .line 66
    .line 67
    return-object v1
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-wide v0, 0x830e22003005ccL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const-wide v0, 0x830e22002f05cbL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    return-object v1
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/03qW;LX/03qV;Ljava/util/Set;Ljava/util/Set;)V
    .locals 5

    .line 0
    iget-object v0, p1, LX/03qW;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/03qa;

    .line 17
    .line 18
    iget-object v0, v0, LX/03qa;->A01:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/03rE;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v2, p2, v0}, LX/04co;->A0A(Lcom/instagram/common/session/UserSession;LX/03rE;LX/03qV;Ljava/util/Map;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v2, LX/03rE;->A00:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/029d;LX/03qV;Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/029d;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/029h;

    .line 17
    .line 18
    iget-object v0, v0, LX/029h;->A01:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/029j;

    .line 35
    .line 36
    iget-object v1, v0, LX/029j;->A01:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, p2, v1, v0}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public static final A0F(DDLjava/lang/String;)Z
    .locals 3

    .line 0
    const-string v0, "<"

    .line 1
    .line 2
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    cmpg-double v0, p0, p2

    .line 11
    .line 12
    if-gez v0, :cond_4

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-string v0, ">"

    .line 16
    .line 17
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    cmpl-double v0, p0, p2

    .line 24
    .line 25
    if-lez v0, :cond_4

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const-string v0, "<="

    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    cmpg-double v0, p0, p2

    .line 37
    .line 38
    if-gtz v0, :cond_4

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    const-string v0, ">="

    .line 42
    .line 43
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    cmpl-double v0, p0, p2

    .line 50
    .line 51
    if-ltz v0, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    const-string v0, "="

    .line 55
    .line 56
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    cmpg-double v0, p0, p2

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    return v2

    .line 67
    :cond_4
    return v1
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x810e2200194fc8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/04cs;)Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x810e22003a4fd9L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :cond_0
    :pswitch_0
    return v3

    .line 27
    :pswitch_1
    const-wide v0, 0x810e22000e4fc1L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-wide v0, 0x810e2200074fbcL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const-wide v0, 0x810e22000d4fc0L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const-wide v0, 0x810e22000f4fc2L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    const-wide v0, 0x810e2200384fd7L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    const-wide v0, 0x810e2200164fc6L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    const-wide v0, 0x810e2200344fd6L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    return v3

    .line 73
    nop

    .line 74
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0I(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    instance-of v0, p1, Ljava/util/Collection;

    .line 5
    .line 6
    if-nez p0, :cond_3

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return v4

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "null"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    return v4

    .line 50
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    return v3
.end method


# virtual methods
.method public final A0J(Lcom/instagram/common/session/UserSession;LX/03qa;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p2, LX/03qa;->A01:Ljava/util/List;

    .line 5
    .line 6
    instance-of v0, v1, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p2, LX/03qa;->A00:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/03rE;

    .line 39
    .line 40
    iget-object v6, v2, LX/03rE;->A01:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "in"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v2, LX/03rE;->A02:Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    invoke-static {v0}, LX/04co;->A00(Lkotlinx/serialization/json/JsonElement;)LX/07Rb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    instance-of v0, v1, LX/0d6O;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast v1, LX/0d6O;

    .line 64
    .line 65
    iget-object v1, v1, LX/0d6O;->A00:Ljava/util/List;

    .line 66
    .line 67
    iget-object v0, v2, LX/03rE;->A00:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p4, v0}, LX/04co;->A0B(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, LX/04co;->A0I(Ljava/lang/String;Ljava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    if-nez v0, :cond_2

    .line 78
    .line 79
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 80
    return-object v0

    .line 81
    :cond_4
    sget-object v9, LX/04co;->A03:Ljava/util/Set;

    .line 82
    .line 83
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/04do;->values()[LX/04do;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    array-length v7, v8

    .line 91
    const/4 v3, 0x0

    .line 92
    :goto_2
    if-ge v3, v7, :cond_5

    .line 93
    .line 94
    aget-object v1, v8, v3

    .line 95
    .line 96
    iget-object v0, v1, LX/04do;->A00:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    :cond_6
    invoke-static {v9, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v2, LX/03rE;->A02:Lkotlinx/serialization/json/JsonElement;

    .line 115
    .line 116
    invoke-static {v0}, LX/04co;->A00(Lkotlinx/serialization/json/JsonElement;)LX/07Rb;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    instance-of v0, v7, LX/03rF;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget-object v0, LX/04co;->A02:Ljava/util/Set;

    .line 127
    .line 128
    iget-object v2, v2, LX/03rE;->A00:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move-object/from16 v3, p5

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-static {p1, p4, v2}, LX/04co;->A01(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_3
    invoke-static {p1, p3}, LX/04co;->A0H(Lcom/instagram/common/session/UserSession;LX/04cs;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    if-nez v1, :cond_b

    .line 149
    .line 150
    if-eqz p5, :cond_a

    .line 151
    .line 152
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v4, :cond_a

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-static {p1, p4, v2, v3}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-double v0, v0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const/4 v1, 0x0

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    if-eqz v1, :cond_3

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_b
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    check-cast v7, LX/03rF;

    .line 191
    .line 192
    iget-wide v0, v7, LX/03rF;->A00:D

    .line 193
    .line 194
    invoke-static {v2, v3, v0, v1, v6}, LX/04co;->A0F(DDLjava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    goto :goto_0
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/029h;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p2, LX/029h;->A01:Ljava/util/List;

    .line 5
    .line 6
    instance-of v0, v1, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p2, LX/029h;->A00:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, LX/029j;

    .line 39
    .line 40
    iget-object v2, v4, LX/029j;->A01:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p4, v2, p5}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, p3}, LX/04co;->A0H(Lcom/instagram/common/session/UserSession;LX/04cs;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    if-eqz p5, :cond_5

    .line 55
    .line 56
    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v5, :cond_5

    .line 61
    .line 62
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_4
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-double v2, v0

    .line 76
    iget-wide v0, v4, LX/029j;->A00:D

    .line 77
    .line 78
    iget-object v4, v4, LX/029j;->A02:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v3, v0, v1, v4}, LX/04co;->A0F(DDLjava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_0
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;LX/04cs;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x810e2200254fd0L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, LX/04co;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    return-object v2

    .line 41
    :cond_1
    const-wide v0, 0x810e2200234fcfL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, LX/04co;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    return-object v2

    .line 59
    :cond_2
    const-wide v0, 0x810e22001d4fccL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {p1}, LX/04co;->A08(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    return-object v2

    .line 77
    :cond_3
    const-wide v0, 0x810e22001b4fcaL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {p1}, LX/04co;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    return-object v2

    .line 95
    :cond_4
    const-wide v0, 0x810e22001c4fcbL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-static {p1}, LX/04co;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    return-object v2
.end method
