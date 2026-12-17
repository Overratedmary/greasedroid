.class public final LX/0GhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0abo;


# instance fields
.field public final synthetic A00:LX/0atn;

.field public final synthetic A01:LX/0adn;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0atn;LX/0adn;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0GhJ;->A01:LX/0adn;

    iput-object p1, p0, LX/0GhJ;->A00:LX/0atn;

    iput-object p3, p0, LX/0GhJ;->A02:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEG()Z
    .locals 3

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->AEF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge APO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AQ0()Z
    .locals 3

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->APz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E1l()V
    .locals 2

    iget-object v1, p0, LX/0GhJ;->A00:LX/0atn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0atn;->Eyv(Z)V

    return-void
.end method

.method public final E1m()V
    .locals 2

    iget-object v1, p0, LX/0GhJ;->A00:LX/0atn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0atn;->Gmh(Z)V

    return-void
.end method

.method public final bridge EAp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV4()Z
    .locals 1

    iget-object v0, p0, LX/0GhJ;->A00:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4a:LX/0FmX;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0FmX;->A0J:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EwJ()V
    .locals 1

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->EwI()V

    :cond_0
    return-void
.end method

.method public final EwL(Landroid/view/ViewGroup;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->EwK(Landroid/view/ViewGroup;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Fkp(Z)V
    .locals 1

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->Fkp(Z)V

    :cond_0
    return-void
.end method

.method public final GQe()V
    .locals 2

    iget-object v1, p0, LX/0GhJ;->A00:LX/0atn;

    new-instance v0, LX/0WaE;

    invoke-direct {v0, v1}, LX/0WaE;-><init>(LX/0atn;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Giy(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->Gir(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gu6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->Gta(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H3c(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0adn;->H3R(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final H42(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 3

    iget-object v2, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GhJ;->A00:LX/0atn;

    invoke-interface {v2, p1, p2}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0adn;->reset()V

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0adn;->GmF(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void
.end method

.method public final HoC(Lcom/instagram/model/reels/ReelItem;LX/0aa3;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0GhJ;->A01:LX/0adn;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3}, LX/0adn;->HtB(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hpi(LX/04nw;)V
    .locals 3

    iget-object v0, p0, LX/0GhJ;->A00:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GhJ;->A02:LX/1aXn;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final I3Y()Z
    .locals 3

    iget-object v0, p0, LX/0GhJ;->A01:LX/0adn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->AhB()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
