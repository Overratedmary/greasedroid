.class public final LX/0auK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0auK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0iwk;

    invoke-direct {v0, p0, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0auK;->A02:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0auK;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Vus;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "BEAT_MARKERS_ADJUST_AUTOGEN_BEATS_INTENSITY_HIGH"

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v2, "BEAT_MARKERS_ADJUST_AUTOGEN_BEATS_INTENSITY_OFF"

    goto :goto_0

    :cond_3
    const-string v2, "BEAT_MARKERS_ADJUST_AUTOGEN_BEATS_INTENSITY_LOW"

    :goto_0
    iget-object v0, p0, LX/0auK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001M;

    const/4 v4, 0x0

    move-object v1, p2

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_1
    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, LX/0ZKQ;->A00(LX/001M;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method public final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 7

    iget-object v0, p0, LX/0auK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/001k;

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08mP;->A12:LX/08mP;

    invoke-virtual {v6, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v6}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v6, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v6, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v6}, LX/06ua;->A16()V

    iget-object v0, v2, LX/07Fi;->A01:LX/0C6e;

    invoke-static {v6, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v6, v1}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v6, v0}, LX/06ua;->A1U(LX/07je;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04Qw;->A0m:LX/04Qw;

    :goto_0
    invoke-virtual {v6, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v6}, LX/0129;->A0J(LX/06ua;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "audio_asset_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/04Qw;->A0p:LX/04Qw;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const-string v0, "beat_marker_times_s"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "audio_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0auK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001M;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_ADD_BEAT"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0ZKQ;->A00(LX/001M;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0auK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001M;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_PAUSE"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0ZKQ;->A00(LX/001M;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0auK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001M;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_PREVIEW"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0ZKQ;->A00(LX/001M;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0auK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001M;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_REMOVE_ALL_BEATS"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0ZKQ;->A00(LX/001M;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0auK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001M;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_REMOVE_BEAT"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0ZKQ;->A00(LX/001M;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method
