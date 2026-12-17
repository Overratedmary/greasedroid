.class public final LX/0Yfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAB;


# instance fields
.field public final synthetic A00:LX/0Ybd;


# direct methods
.method public constructor <init>(LX/0Ybd;)V
    .locals 0

    iput-object p1, p0, LX/0Yfo;->A00:LX/0Ybd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaN()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tec;->A01:Lcom/instagram/model/reels/ReelItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Baw()LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tec;->A02:LX/05nx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bzl()LX/07An;
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A01:LX/07An;

    return-object v0
.end method

.method public final CGp()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A0B:LX/0XcA;

    return-object v0
.end method

.method public final Cnu()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D68(Ljava/lang/String;)LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tec;->A02:LX/05nx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6A()LX/07qZ;
    .locals 1

    sget-object v0, LX/07qZ;->A0O:LX/07qZ;

    return-object v0
.end method

.method public final DnI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final ECq(LX/00J3;LX/04nw;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A09:LX/09RR;

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v1, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    return-void
.end method

.method public final Fks()V
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    invoke-static {v0}, LX/0Ybd;->A00(LX/0Ybd;)LX/0GhV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhV;->A00()V

    return-void
.end method

.method public final Fkt()V
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    invoke-static {v0}, LX/0Ybd;->A00(LX/0Ybd;)LX/0GhV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhV;->A01()V

    return-void
.end method

.method public final Fvv()V
    .locals 1

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    invoke-static {v0}, LX/0Ybd;->A00(LX/0Ybd;)LX/0GhV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhV;->A02()V

    return-void
.end method

.method public final G75()V
    .locals 0

    return-void
.end method

.method public final GxK(LX/05nx;)V
    .locals 0

    return-void
.end method

.method public final H1C()V
    .locals 0

    return-void
.end method

.method public final H1K()V
    .locals 0

    return-void
.end method

.method public final HkW()V
    .locals 2

    iget-object v0, p0, LX/0Yfo;->A00:LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A09:LX/09RR;

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v1, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    return-void
.end method
