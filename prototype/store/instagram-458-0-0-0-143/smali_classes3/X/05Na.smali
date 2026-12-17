.class public abstract LX/05Na;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string/jumbo v13, "view_width"

    const-string/jumbo v14, "video_type"

    const-string v0, "autoplay_eligible"

    const-string v1, "autoplay_failure_reasons"

    const-string v2, "autoplay_setting_value"

    const-string v3, "data_connection_quality"

    const-string v4, "debug_reason"

    const-string/jumbo v5, "mute_context"

    const-string/jumbo v6, "video_play_reason"

    const-string v7, "audio_derived_content_id"

    const-string/jumbo v8, "player_sound_on"

    const-string v9, "audio_key_source"

    const-string/jumbo v10, "playback_speed"

    const-string/jumbo v11, "video_width"

    const-string/jumbo v12, "video_height"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05Na;->A01:[Ljava/lang/String;

    const-string/jumbo v1, "mpd_qe=(.*?)\\)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/05Na;->A00:LX/019u;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/03Rj;J)Ljava/lang/Long;
    .locals 9

    iget-wide v1, p0, LX/03Rj;->A07:J

    iget-wide v3, p0, LX/03Rj;->A06:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    cmp-long v0, v3, v7

    if-lez v0, :cond_3

    iget-wide v5, p0, LX/03Rj;->A01:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    sub-long/2addr p1, v5

    cmp-long v0, p1, v7

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 p1, 0x0

    :cond_1
    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    add-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/03Rj;LX/03Ri;)Ljava/lang/Long;
    .locals 5

    iget-wide v4, p0, LX/03Rj;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-wide v0, p1, LX/03Ri;->A0J:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/05Jz;)Ljava/util/Map;
    .locals 6

    const/16 v0, 0x8

    new-instance v5, LX/02ke;

    invoke-direct {v5, v0}, LX/02ke;-><init>(I)V

    sget-object v4, LX/05Na;->A01:[Ljava/lang/String;

    const/16 v3, 0xf

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v4, v2

    iget-object v0, p0, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method
