.class public final LX/0byf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2b;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0byf;->$t:I

    iput-object p1, p0, LX/0byf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTV(Landroid/app/Activity;)V
    .locals 5

    iget v1, p0, LX/0byf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ltO;->A00:LX/0ltO;

    iget-object v0, p0, LX/0byf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0ltO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0byf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7i;

    invoke-virtual {v3}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105a100101a66L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0eD4;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0byf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TJ6;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0TJ6;->A00(Landroid/app/Activity;LX/0TJ6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GOL(Landroid/app/Activity;)V
    .locals 8

    iget v1, p0, LX/0byf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0byf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5L(Ljava/lang/Boolean;)V

    sget-object v4, LX/0ltO;->A00:LX/0ltO;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v4, p1, v1, v0, v5}, LX/0ltO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A01:LX/0WF9;

    sget-object v0, LX/0WF9;->A0B:LX/0WF9;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4I;->A1O()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0byf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y7i;

    invoke-virtual {v5}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x52

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a284f3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v6, LX/0Sq2;

    invoke-direct {v6, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-virtual {v5}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spotify_account_linked"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hs;->A01([LX/0Skd;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Y7i;->A0A:LX/0Ffq;

    if-eqz v0, :cond_2

    iput-boolean v4, v5, LX/0Y7i;->A0I:Z

    invoke-virtual {v0, v1, v4}, LX/0Ffq;->A00(Ljava/lang/Integer;Z)V

    :cond_2
    invoke-virtual {v5}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105a100101a66L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0eD4;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_3
    iget-object v1, v5, LX/0Y7i;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    sget-object v0, LX/0Fcd;->A0T:LX/0Fcd;

    invoke-static {v0, v1}, LX/0VP5;->A04(LX/0Fcd;LX/0VP5;)V

    :goto_1
    iget-boolean v0, v2, LX/0VNS;->A1G:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0VNS;->A0Q:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/0VNS;->A0n(LX/0VNS;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/0VNS;->A0o:LX/0Nbn;

    if-nez v0, :cond_7

    const-string v0, "spotifyDisclaimerBanner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/0VNS;->A0o(LX/0VNS;Z)V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0byf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TJ6;

    iget-object v0, v2, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v1, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0eke;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0TJ6;->A04:LX/0goU;

    invoke-virtual {v2, p1, v1, v0}, LX/0TJ6;->A1B(Landroid/app/Activity;LX/0eke;LX/0goU;)V

    return-void

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, v0}, LX/0TJ6;->A00(Landroid/app/Activity;LX/0TJ6;Ljava/lang/Integer;)V

    return-void
.end method
