.class public final LX/0g0p;
.super LX/0mQ5;
.source ""


# instance fields
.field public A00:LX/03lx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(Lcom/meta/foa/signalprocessing/FOAVideoSeekData;LX/0g0p;)V
    .locals 8

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    iget-object v7, p1, LX/0g0p;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0g0p;->A00:LX/03lx;

    sget-object v5, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/0oNH;

    invoke-direct {v2, p0}, LX/0oNH;-><init>(Lcom/meta/foa/signalprocessing/FOAVideoSeekData;)V

    filled-new-array {v2}, [LX/02jz;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/02jy;->A00([LX/02jz;)LX/02jy;

    move-result-object v2

    invoke-static {v6, v2, v7}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v2, "mf_sigmate_video_seek_ig"

    invoke-virtual {v5, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-interface {v6, v2, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_ad"

    invoke-interface {v6, v5, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    const-string v5, "source_surface"

    invoke-interface {v6, v5, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "source_position_ms"

    invoke-interface {v6, v5, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "destination_position_ms"

    invoke-interface {v6, v5, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    const/16 v0, 0x14c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x156

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "playing_requested"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v7, v5

    :cond_0
    const-string v0, "video_duration_ms"

    invoke-interface {v6, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    const-string v0, "playback_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    const-string v1, "backward"

    goto :goto_0
.end method

.method public static final A01(LX/0g0p;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0g0p;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iFF;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0g0p;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0iFF;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, v2, LX/0iFF;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-static {v0, p0}, LX/0g0p;->A00(Lcom/meta/foa/signalprocessing/FOAVideoSeekData;LX/0g0p;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log a debounced Reels Seek"

    const-string v0, "IGVideoSeekProcessor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
