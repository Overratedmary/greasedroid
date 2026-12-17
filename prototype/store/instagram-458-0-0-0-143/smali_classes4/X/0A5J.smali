.class public final LX/0A5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0A5J;->$t:I

    iput-object p1, p0, LX/0A5J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 4

    iget v1, p0, LX/0A5J;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0A5J;->A00:Ljava/lang/Object;

    check-cast v3, LX/04UK;

    iget-boolean v1, v3, LX/04UK;->A23:Z

    iput p1, v3, LX/04UK;->A04:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, LX/04UK;->A23:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04UK;->A1E:LX/05Aq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Aq;->A0G:LX/0A8A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0A8A;->A02()V

    :cond_1
    iget-boolean v0, v3, LX/04UK;->A23:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/04UK;->A2K:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/04UK;->A0T(LX/04UK;)V

    :cond_2
    iget-boolean v0, v3, LX/04UK;->A23:Z

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099a00013776L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/04UK;->A0o:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->Et0()V

    :cond_3
    iget-object v0, v3, LX/04UK;->A1b:LX/06EY;

    invoke-static {v3, v0, p1}, LX/04UK;->A00(LX/04UK;LX/06EY;I)I

    move-result v0

    invoke-static {v3, v0}, LX/04UK;->A0V(LX/04UK;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0A5J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DkB;

    iget-object v0, v0, LX/0DkB;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrx;

    invoke-interface {v0, p1, p2}, LX/0Mrx;->Fin(IZ)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0A5J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iput p1, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    return-void
.end method
