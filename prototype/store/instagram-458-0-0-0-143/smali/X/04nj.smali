.class public abstract LX/04nj;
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
    const-string/jumbo p0, "cold_start"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string/jumbo p0, "warm_start_with_feed"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string/jumbo p0, "background_prefetch"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string/jumbo p0, "pull_to_refresh"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    const-string/jumbo p0, "fragment_refresh"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string/jumbo p0, "auto_refresh"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    const-string/jumbo p0, "consumption_based_refresh"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string/jumbo p0, "pagination"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_7
    const-string/jumbo p0, "profile_stories"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    const-string/jumbo p0, "following_feed"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string/jumbo p0, "realtime_push"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_a
    const-string/jumbo p0, "realtime_push_pending"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_b
    const-string/jumbo p0, "reconnection_refresh"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    const-string/jumbo p0, "group_stories_filter"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    const-string/jumbo p0, "group_stories_full"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_e
    const-string/jumbo p0, "digital_reset"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_f
    const-string/jumbo p0, "swipe_right"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_10
    const-string/jumbo p0, "reset_to_home"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_11
    const-string/jumbo p0, "reset_to_home_after_story_consumption"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_12
    const-string/jumbo p0, "cross_tab_refresh"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_13
    const-string/jumbo p0, "unconnected_stories"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_14
    const-string/jumbo p0, "creator_following_stories"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_15
    const-string/jumbo p0, "friend_highlights"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_16
    const-string/jumbo p0, "mutuals_tray"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_17
    const-string/jumbo p0, "chaining"

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    nop

    .line 108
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
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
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
    const-string p0, "COLD_START"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string/jumbo p0, "WARM_START_WITH_FEED"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "BACKGROUND_PREFETCH"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "PULL_TO_REFRESH"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "FRAGMENT_REFRESH"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "AUTO_REFRESH"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "CONSUMPTION_BASED_REFRESH"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "PAGINATION"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "PROFILE_STORIES"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "FOLLOWING_FEED"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string/jumbo p0, "REALTIME_PUSH"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_a
    const-string/jumbo p0, "REALTIME_PUSH_PENDING"

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_b
    const-string/jumbo p0, "RECONNECTION_REFRESH"

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_c
    const-string p0, "GROUP_STORIES_FILTER"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_d
    const-string p0, "GROUP_STORIES_FULL"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_e
    const-string p0, "DIGITAL_RESET"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_f
    const-string/jumbo p0, "SWIPE_RIGHT"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_10
    const-string/jumbo p0, "RESET_TO_HOME"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_11
    const-string/jumbo p0, "RESET_TO_HOME_AFTER_STORY_CONSUMPTION"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_12
    const-string p0, "CROSS_TAB_REFRESH"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_13
    const-string/jumbo p0, "UNCONNECTED_STORIES"

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_14
    const-string p0, "CREATOR_FOLLOWING_STORIES"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_15
    const-string p0, "FRIEND_HIGHLIGHTS"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_16
    const-string p0, "MUTUALS_TRAY"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_17
    const-string p0, "CHAINING"

    .line 88
    .line 89
    return-object p0

    .line 90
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
    .end packed-switch
.end method
