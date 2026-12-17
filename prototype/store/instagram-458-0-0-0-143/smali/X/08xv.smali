.class public final LX/08xv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0Fdf;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:J

.field public final A0B:LX/01AM;

.field public final A0C:LX/0rNh;

.field public final A0D:LX/07ke;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/01AM;LX/0rNh;LX/07ke;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/08xv;->A0F:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p3, p0, LX/08xv;->A0D:LX/07ke;

    .line 6
    .line 7
    iput-object p2, p0, LX/08xv;->A0C:LX/0rNh;

    .line 8
    .line 9
    iput-object p1, p0, LX/08xv;->A0B:LX/01AM;

    .line 10
    .line 11
    const-wide/32 v0, 0x10d3de1

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, LX/08xv;->A05:J

    .line 15
    .line 16
    const-wide/32 v0, 0x10d3204

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, LX/08xv;->A02:J

    .line 20
    .line 21
    const-wide/32 v0, 0x10d1e03

    .line 22
    .line 23
    .line 24
    iput-wide v0, p0, LX/08xv;->A03:J

    .line 25
    .line 26
    const-wide/32 v0, 0x10d3a87

    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, LX/08xv;->A01:J

    .line 30
    .line 31
    const-wide/32 v0, 0x10d1923

    .line 32
    .line 33
    .line 34
    iput-wide v0, p0, LX/08xv;->A04:J

    .line 35
    .line 36
    const-wide/32 v0, 0x10d1e8c

    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, LX/08xv;->A0A:J

    .line 40
    .line 41
    const-string/jumbo v0, "null"

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/08xv;->A09:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/08xv;->A0E:Ljava/util/Set;

    .line 52
    .line 53
    return-void
.end method

.method public static final A00(LX/08xv;J)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/08xv;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v6}, LX/07T6;->A00(Lcom/instagram/common/session/UserSession;)LX/07T7;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/07T7;->A00:LX/0SUt;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, LX/01Ys;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v5, LX/02ny;->A06:LX/02ny;

    .line 23
    .line 24
    const-wide v0, 0x8114890005739aL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v0, "sticker_refresh_music"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1, p2, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x811489001973a8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "sticker_refresh_music_cd"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1, p2, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide v0, 0x811489001873a7L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 84
    .line 85
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v0, "sticker_refresh_music_vinyl"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1, p2, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public static final A01(LX/08xv;LX/0Fdf;J)V
    .locals 6

    .line 0
    sget-object v0, LX/0Fif;->A02:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/0Fif;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    const-string/jumbo v4, "search_sort_by"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string/jumbo v4, "search_audio_types"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string/jumbo v4, "search_filter_by"

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p1, v2}, LX/0Fdf;->A01(LX/0Fif;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, LX/08xv;->A0D:LX/07ke;

    .line 54
    .line 55
    const-string v1, ","

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, p2, p3, v4, v0}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static final A02(LX/08xv;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    iget-wide v1, p0, LX/08xv;->A05:J

    .line 3
    .line 4
    iget-object v0, v3, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, LX/08xv;->A05:J

    .line 13
    .line 14
    const-string/jumbo v0, "end_reason"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1, v2, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final A03(LX/08xv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZ)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    const-string/jumbo v1, "during_recording"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "use_case"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, p8, p9, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v0, "has_audio_overlay_track"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p8, p9, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v0, "is_album_icon_set"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p8, p9, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "is_countdown_timer_on"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p8, p9, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "countdown_duration_ms"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p8, p9, v0, p6}, LX/07ke;->A0G(JLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string p0, ""

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    :cond_0
    const-string/jumbo v0, "audio_filter"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p8, p9, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    move-object p2, p0

    .line 61
    :cond_1
    const-string/jumbo v0, "effect_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p8, p9, v0, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "video_speed"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p8, p9, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "segment_recording_index"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p8, p9, v0, p7}, LX/07ke;->A0G(JLjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    move-object p0, p3

    .line 86
    :cond_2
    const-string/jumbo v0, "camera_entry_point"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p8, p9, v0, p0}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "recording_backing_track_player_name"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p8, p9, v0, p4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 11

    .line 0
    iget-object v5, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    const v8, 0x10d1e03

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, LX/08xv;->A03:J

    .line 6
    .line 7
    invoke-virtual {v5, v8, v0, v1}, LX/07ke;->A0O(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v9, p0, LX/08xv;->A03:J

    .line 14
    .line 15
    const-string/jumbo v6, "user_cancelled"

    .line 16
    .line 17
    .line 18
    move-object v7, p1

    .line 19
    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, LX/08xv;->A03:J

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v4, "query_cleared_browser_closed"

    .line 26
    .line 27
    .line 28
    const v0, 0x10d29c8

    .line 29
    .line 30
    .line 31
    iget-object v1, v5, LX/07ke;->A08:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/082Z;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-wide v1, v0, LX/082Z;->A00:J

    .line 46
    .line 47
    iget-object v0, v5, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, v5, LX/07ke;->A07:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iget-object v0, v5, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 1

    .line 0
    const-string/jumbo v0, "null"

    .line 1
    .line 2
    .line 3
    iput-object v0, p0, LX/08xv;->A09:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LX/08xv;->A06:LX/0Fdf;

    .line 7
    .line 8
    const-string v0, "Browser closed"

    .line 9
    .line 10
    invoke-direct {p0, v0}, LX/08xv;->A04(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A06()V
    .locals 8

    .line 0
    const-string/jumbo v1, "clips_pre_cap_audio_button"

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/08xv;->A0D:LX/07ke;

    .line 4
    .line 5
    const v5, 0x10d3204

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v5}, LX/07ke;->A06(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    const-string/jumbo v0, "music_browser_entry_point"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v6, v7, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "music browser unavailable"

    .line 19
    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A07()V
    .locals 5

    .line 0
    const-string/jumbo v0, "superseded"

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, LX/08xv;->A0D:LX/07ke;

    .line 7
    .line 8
    invoke-virtual {v4}, LX/07ke;->A03()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, LX/08xv;->A05:J

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, LX/08xv;->A00(LX/08xv;J)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, LX/08xv;->A05:J

    .line 18
    .line 19
    const-string/jumbo v1, "music_editor_resume"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "use_case"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A08(II)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    iget-wide v1, p0, LX/08xv;->A0A:J

    .line 3
    .line 4
    const-string/jumbo v0, "num_recents"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v1, v2, v0, p1}, LX/07ke;->A0G(JLjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, LX/08xv;->A0A:J

    .line 11
    .line 12
    const-string/jumbo v0, "num_suggestions"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1, v2, v0, p2}, LX/07ke;->A0G(JLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, LX/08xv;->A0A:J

    .line 19
    .line 20
    const v1, 0x10d1e8c

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, LX/08xv;->A0A:J

    .line 30
    .line 31
    return-void
.end method

.method public final A09(IIJJJZ)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    iget-wide v0, p0, LX/08xv;->A04:J

    .line 3
    .line 4
    const-string/jumbo v2, "music_video_lag_ms"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v0, v1, v2, p1}, LX/07ke;->A0G(JLjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, LX/08xv;->A04:J

    .line 11
    .line 12
    const-string/jumbo v0, "video_duration_ms"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1, v2, v0, p2}, LX/07ke;->A0G(JLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, LX/08xv;->A04:J

    .line 19
    .line 20
    invoke-static {p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v0, "has_ar_effect"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, LX/08xv;->A04:J

    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "music_play_time_ms"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, LX/08xv;->A04:J

    .line 43
    .line 44
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v0, "video_started_time_ms"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, LX/08xv;->A04:J

    .line 55
    .line 56
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v0, "recording_time_before_playback_ms"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, LX/08xv;->A04:J

    .line 67
    .line 68
    const v1, 0x10d1923

    .line 69
    .line 70
    .line 71
    const-string v0, ""

    .line 72
    .line 73
    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, LX/08xv;->A04:J

    .line 78
    .line 79
    return-void
.end method

.method public final A0A(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, LX/08xv;->A07:Ljava/lang/String;

    .line 10
    .line 11
    iput v1, p0, LX/08xv;->A00:I

    .line 12
    .line 13
    iget-object v4, p0, LX/08xv;->A0D:LX/07ke;

    .line 14
    .line 15
    const v5, 0x10d1e03

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, LX/08xv;->A03:J

    .line 19
    .line 20
    invoke-virtual {v4, v5, v0, v1}, LX/07ke;->A0O(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v4, v5}, LX/07ke;->A06(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, LX/08xv;->A03:J

    .line 37
    .line 38
    const-string/jumbo v2, "capture_state"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0, v1, v2, p3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p2, p0, LX/08xv;->A08:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, LX/08xv;->A06:LX/0Fdf;

    .line 47
    .line 48
    iget-object v3, p0, LX/08xv;->A09:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "null"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const-string/jumbo v0, "not_search"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    :cond_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, LX/08xv;->A09:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    iget-wide v0, p0, LX/08xv;->A03:J

    .line 79
    .line 80
    const-string/jumbo v2, "search_session_id"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0, v1, v2, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, LX/08xv;->A03:J

    .line 87
    .line 88
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v2, "is_typing_page"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0, v1, v2, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, LX/08xv;->A03:J

    .line 99
    .line 100
    const-string/jumbo v2, "search_trigger"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0, v1, v2, p4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-wide v0, p0, LX/08xv;->A03:J

    .line 109
    .line 110
    invoke-static {p0, p1, v0, v1}, LX/08xv;->A01(LX/08xv;LX/0Fdf;J)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    iget-wide v0, p0, LX/08xv;->A03:J

    .line 121
    .line 122
    const-string/jumbo v2, "query_changed"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-wide v6, p0, LX/08xv;->A03:J

    .line 129
    .line 130
    const-wide/16 v8, 0x3a98

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0E(IJJ)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iput-object v2, p0, LX/08xv;->A06:LX/0Fdf;

    .line 137
    .line 138
    const-string/jumbo v0, "Query cleared"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0}, LX/08xv;->A04(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v5, p1

    .line 1
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 2
    .line 3
    iget-wide v1, p0, LX/08xv;->A02:J

    .line 4
    .line 5
    iget-object v0, v3, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v7, p0, LX/08xv;->A02:J

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v5, "music_browser_open_cancelled"

    .line 18
    .line 19
    .line 20
    :cond_0
    const v6, 0x10d3204

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "system_cancelled"

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LX/08xv;->A02:J

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "IGNORE_search_back"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "notes_music_button"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/08xv;->A0F:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, v2, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    invoke-static {v0}, LX/07T6;->A00(Lcom/instagram/common/session/UserSession;)LX/07T7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    .line 34
    .line 35
    iput-object v0, v1, LX/07T7;->A00:LX/0SUt;

    .line 36
    .line 37
    sget-object v1, LX/07iz;->A0A:LX/07iz;

    .line 38
    .line 39
    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    .line 40
    .line 41
    iput-object v1, v0, LX/07dk;->A08:LX/07iz;

    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 44
    .line 45
    const v0, 0x10d3204

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, LX/07ke;->A06(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, LX/08xv;->A02:J

    .line 53
    .line 54
    invoke-static {p0, v0, v1}, LX/08xv;->A00(LX/08xv;J)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, LX/08xv;->A02:J

    .line 58
    .line 59
    const-string/jumbo v0, "music_browser_entry_point"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1, v2, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    iget-wide v1, p0, LX/08xv;->A02:J

    .line 3
    .line 4
    iget-object v0, v4, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, LX/08xv;->A02:J

    .line 13
    .line 14
    const-string/jumbo v3, "Received response for : "

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v4, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/08xv;->A0E:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-wide v1, p0, LX/08xv;->A02:J

    .line 44
    .line 45
    const-string/jumbo v0, "music_browser_success_category"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1, v2, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, LX/08xv;->A02:J

    .line 52
    .line 53
    const v1, 0x10d3204

    .line 54
    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LX/08xv;->A02:J

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 5
    .line 6
    const v2, 0x10d1923

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0x493e0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A08(IJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, p0, LX/08xv;->A04:J

    .line 17
    .line 18
    const-string/jumbo v0, "camera_tools"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0F(Ljava/lang/String;I)V
    .locals 11

    .line 0
    iget-object v5, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    iget-wide v0, p0, LX/08xv;->A05:J

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string/jumbo v3, "player_seek_position_ms"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0, v1, v3, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "play_failed"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v9, p0, LX/08xv;->A05:J

    .line 21
    .line 22
    const v8, 0x10d3de1

    .line 23
    .line 24
    .line 25
    const-string v7, ""

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, LX/08xv;->A05:J

    .line 33
    .line 34
    iget-wide v1, p0, LX/08xv;->A04:J

    .line 35
    .line 36
    iget-object v0, v5, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-wide v0, p0, LX/08xv;->A04:J

    .line 45
    .line 46
    invoke-virtual {v5, v0, v1, v3, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v9, p0, LX/08xv;->A04:J

    .line 50
    .line 51
    const v8, 0x10d1923

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, LX/08xv;->A04:J

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 2
    .line 3
    iget-wide v0, p0, LX/08xv;->A02:J

    .line 4
    .line 5
    iget-object v2, v3, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, LX/08xv;->A02:J

    .line 14
    .line 15
    const-string/jumbo v2, "music_browser_failure_category"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1, v2, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v7, p0, LX/08xv;->A02:J

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v4, "music_browser_open_failed"

    .line 26
    .line 27
    .line 28
    :cond_0
    const v6, 0x10d3204

    .line 29
    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, LX/08xv;->A02:J

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v4, p2

    .line 1
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 2
    .line 3
    iget-wide v0, p0, LX/08xv;->A0A:J

    .line 4
    .line 5
    const-string/jumbo v2, "fail_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0, v1, v2, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v7, p0, LX/08xv;->A0A:J

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    :cond_0
    const v6, 0x10d1e8c

    .line 17
    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, LX/08xv;->A0A:J

    .line 26
    .line 27
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    const v0, 0x10d1e8c

    .line 3
    .line 4
    .line 5
    invoke-virtual {v3, v0}, LX/07ke;->A06(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, LX/08xv;->A0A:J

    .line 10
    .line 11
    const-string/jumbo v0, "entry_point"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1, v2, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, LX/08xv;->A0A:J

    .line 18
    .line 19
    const-string/jumbo v0, "music_product"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2, v0, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V
    .locals 18

    .line 0
    const-string/jumbo v0, "superseded"

    .line 1
    .line 2
    .line 3
    move-object/from16 v5, p0

    .line 4
    .line 5
    invoke-static {v5, v0}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v5, LX/08xv;->A0D:LX/07ke;

    .line 9
    .line 10
    invoke-virtual {v3}, LX/07ke;->A03()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, v5, LX/08xv;->A05:J

    .line 15
    .line 16
    invoke-static {v5, v0, v1}, LX/08xv;->A00(LX/08xv;J)V

    .line 17
    .line 18
    .line 19
    iget-wide v13, v5, LX/08xv;->A05:J

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    move/from16 v10, p7

    .line 30
    .line 31
    move/from16 v11, p8

    .line 32
    .line 33
    move/from16 v12, p9

    .line 34
    .line 35
    move/from16 v15, p10

    .line 36
    .line 37
    move/from16 v16, p11

    .line 38
    .line 39
    move/from16 v17, p12

    .line 40
    .line 41
    invoke-static/range {v5 .. v17}, LX/08xv;->A03(LX/08xv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZ)V

    .line 42
    .line 43
    .line 44
    iget-wide v1, v5, LX/08xv;->A04:J

    .line 45
    .line 46
    iget-object v0, v3, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-wide v1, v5, LX/08xv;->A04:J

    .line 55
    .line 56
    const-string/jumbo v0, "musicInCaptureMusicPlayRequested"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, v5, LX/08xv;->A04:J

    .line 63
    .line 64
    const-string/jumbo v0, "music_play_request_time_ms"

    .line 65
    .line 66
    .line 67
    move-object/from16 v4, p4

    .line 68
    .line 69
    invoke-virtual {v3, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v1, v5, LX/08xv;->A04:J

    .line 73
    .line 74
    const-string/jumbo v0, "music_play_trigger"

    .line 75
    .line 76
    .line 77
    move-object/from16 v4, p5

    .line 78
    .line 79
    invoke-virtual {v3, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v13, v5, LX/08xv;->A04:J

    .line 83
    .line 84
    invoke-static/range {v5 .. v17}, LX/08xv;->A03(LX/08xv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZ)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;ZZZZ)V
    .locals 11

    .line 0
    iget-object v4, p0, LX/08xv;->A0D:LX/07ke;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const v7, 0x10d3a87

    .line 4
    .line 5
    .line 6
    const-wide/16 v8, 0x2710

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    move-object v6, p1

    .line 10
    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, p0, LX/08xv;->A01:J

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "music_asset_has_lyrics"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, LX/08xv;->A01:J

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "should_fetch_lyrics"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p0, LX/08xv;->A01:J

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "is_original_audio"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, LX/08xv;->A01:J

    .line 51
    .line 52
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v0, "is_local_audio"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
