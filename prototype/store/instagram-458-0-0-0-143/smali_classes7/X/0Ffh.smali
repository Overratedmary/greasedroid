.class public final LX/0Ffh;
.super LX/0MXU;
.source ""

# interfaces
.implements LX/0rom;


# instance fields
.field public A00:LX/0GyU;

.field public A01:LX/0P2b;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;

.field public A04:Z


# direct methods
.method public static final synthetic A00(LX/0Ffh;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final A1G(Ljava/lang/Integer;Z)V
    .locals 10

    move-object v4, p0

    move-object v3, p1

    move v9, p2

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0Ffh;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ffh;->A04:Z

    iget-object v0, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    move-result-object v5

    invoke-virtual {p0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iget-object v2, p0, LX/0Ffh;->A02:Ljava/lang/String;

    sget-object v0, LX/0CDz;->A02:LX/0CDz;

    invoke-virtual {v0, v1}, LX/0CDz;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fg9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fg9;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0MXU;->A0B:LX/021X;

    sget-object v0, LX/0Fff;->A05:LX/0Fff;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0FIg;

    invoke-direct/range {v2 .. v9}, LX/0FIg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GCE(ILandroid/content/Intent;)V
    .locals 8

    iget-object v5, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0559;

    invoke-direct {v1, v5}, LX/0559;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0MXU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, LX/0Ffh;->A01:LX/0P2b;

    const-string v6, "audio_browser_spotify_section_upsell"

    move v7, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, LX/0559;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0P2b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method
