.class public final LX/0PHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PHa;->$t:I

    iput-object p1, p0, LX/0PHa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0PHa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v0, v0, LX/01N1;->A0B:LX/0PmL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PmL;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0BSU;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/02pZ;

    iget-object v2, v0, LX/02pZ;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/02pZ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BST;->A0F:LX/0BST;

    invoke-static {v2, v0, v1}, LX/0BSU;->A00(Landroid/content/Context;LX/0BST;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    sget-object v3, LX/087C;->A02:LX/087C;

    iget-object v0, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ig_story_music_locked"

    invoke-virtual {v3, v1, v2, v0}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0100;

    iget-object v0, v0, LX/0100;->A02:LX/0NAh;

    invoke-interface {v0}, LX/0NAh;->GI4()V

    return-void

    :cond_4
    iget-object v3, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HlK;

    iget-object v2, v3, LX/0HlK;->A02:LX/02kA;

    const-string/jumbo v1, "unfollow_reciprocal_toast_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v3, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JML;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v3, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1G()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x990

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 4

    iget v1, p0, LX/0PHa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXO;

    iget-object v1, v0, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0F2r;->setNextEnabledWithColor(Z)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HlK;

    iget-object v2, v3, LX/0HlK;->A02:LX/02kA;

    const-string/jumbo v1, "unfollow_reciprocal_toast_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v3, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JML;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PHa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gxu;

    sget-object v0, LX/07ZV;->A0F:LX/07ZV;

    iput-object v0, v1, LX/0Gxu;->A01:LX/07ZV;

    :cond_4
    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
