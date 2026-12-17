.class public final LX/0Fl3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Fh8;

.field public final synthetic A02:LX/07T8;

.field public final synthetic A03:LX/03Wu;

.field public final synthetic A04:LX/0Ffa;

.field public final synthetic A05:LX/0QPi;

.field public final synthetic A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Fh8;LX/07T8;LX/03Wu;LX/0Ffa;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p4, p0, LX/0Fl3;->A04:LX/0Ffa;

    iput-object p5, p0, LX/0Fl3;->A05:LX/0QPi;

    iput-object p7, p0, LX/0Fl3;->A09:Ljava/lang/String;

    iput p10, p0, LX/0Fl3;->A00:I

    iput-object p8, p0, LX/0Fl3;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Fl3;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object p9, p0, LX/0Fl3;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Fl3;->A03:LX/03Wu;

    iput-object p2, p0, LX/0Fl3;->A02:LX/07T8;

    iput-boolean p11, p0, LX/0Fl3;->A0A:Z

    iput-object p1, p0, LX/0Fl3;->A01:LX/0Fh8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/0Fl3;->A04:LX/0Ffa;

    iget-object v5, p0, LX/0Fl3;->A05:LX/0QPi;

    iget-object v11, p0, LX/0Fl3;->A09:Ljava/lang/String;

    iget v14, p0, LX/0Fl3;->A00:I

    iget-object v10, p0, LX/0Fl3;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Fl3;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {v0}, LX/0Ffa;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0Fl3;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Fl3;->A03:LX/03Wu;

    iget-object v7, p0, LX/0Fl3;->A02:LX/07T8;

    iget-boolean v6, p0, LX/0Fl3;->A0A:Z

    iget-object v4, p0, LX/0Fl3;->A01:LX/0Fh8;

    sget-object v3, LX/04Qw;->A0B:LX/04Qw;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v11, "unknown"

    :cond_0
    iget-object v0, v2, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0I:LX/001M;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v0, v9, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_SONG_PREVIEW_PAUSE"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-static {v1}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SOUND_EFFECTS_PAUSE"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-interface {v5}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "song_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "subcategory"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v8, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string/jumbo v0, "section_name"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "section_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_browser_surface"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget v0, v8, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-virtual {v2, v7}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v8, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bookmarked"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0QPi;->DH1()LX/0FkY;

    move-result-object v1

    const-string/jumbo v0, "section_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "audio_browser_tab_name"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-interface {v5}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "audio_effect"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v0, "MUSIC_BROWSE_SONG_PREVIEW_PAUSE"

    goto/16 :goto_0
.end method
