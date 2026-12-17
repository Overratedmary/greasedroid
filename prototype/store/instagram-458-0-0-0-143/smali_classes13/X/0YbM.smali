.class public final LX/0YbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGk;
.implements LX/0aFO;
.implements LX/0t2i;
.implements LX/0aBN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Wgs;

.field public A04:LX/0aKh;

.field public A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A06:LX/02Rj;

.field public A07:LX/0GiU;

.field public A08:LX/0YcJ;

.field public A09:LX/0VDm;

.field public A0A:LX/0Wod;

.field public A0B:LX/0Vfv;

.field public A0C:LX/0VDl;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;


# direct methods
.method public static final A00(LX/0YbM;Z)V
    .locals 1

    iget-object v0, p0, LX/0YbM;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x80

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v3, p0, LX/0YbM;->A08:LX/0YcJ;

    iget-object v1, v3, LX/0YcJ;->A0B:LX/0StL;

    sget-object v0, LX/0StL;->A05:LX/0StL;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0YcJ;->A00()V

    iget-object v2, p0, LX/0YbM;->A0H:LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v3, LX/0YcJ;->A0J:LX/0SiS;

    iget-object v1, v4, LX/0SiS;->A0I:LX/0YbK;

    const-string v0, "onPause"

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0SiS;->A0Z:Z

    iget-object v1, v4, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v0, v2}, LX/0SiS;->A03(LX/0Vcv;LX/0SiS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0SiS;->A0I:LX/0YbK;

    const-string v0, "stop camera"

    invoke-virtual {v1, v0, v3}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0VnE;->A01(LX/0Vfx;)V

    iget-object v0, v4, LX/0SiS;->A0M:LX/0TlI;

    iget-object v1, v0, LX/0TlI;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0TlI;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    iput-boolean v2, v0, LX/08vs;->A03:Z

    return-void
.end method

.method public final A02(Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0YbM;->A08:LX/0YcJ;

    iget-object v3, v0, LX/0YcJ;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0YbM;->A09:LX/0VDm;

    iget-object v4, v0, LX/0YcJ;->A0N:Ljava/lang/String;

    iget-object v5, v0, LX/0YcJ;->A0Q:Ljava/lang/String;

    iget-boolean v12, v0, LX/0YcJ;->A0X:Z

    iget-boolean v13, v0, LX/0YcJ;->A0U:Z

    iget-boolean v14, v0, LX/0YcJ;->A0a:Z

    iget-wide v8, v0, LX/0YcJ;->A00:J

    iget-object v6, v0, LX/0YcJ;->A0M:Ljava/lang/String;

    iget-wide v10, v0, LX/0YcJ;->A01:J

    iget-object v7, v0, LX/0YcJ;->A0S:Ljava/util/List;

    iget-object v1, v1, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0A:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v16

    invoke-static {v1}, LX/0SRM;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VDm;->A01:Landroid/view/View;

    new-instance v1, LX/0Zck;

    move/from16 v15, p1

    invoke-direct/range {v1 .. v16}, LX/0Zck;-><init>(LX/0VDm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Ctw(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0YbM;->Hgo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EHN()Z
    .locals 1

    iget-object v0, p0, LX/0YbM;->A08:LX/0YcJ;

    iget-object v0, v0, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A00()Z

    move-result v0

    return v0
.end method

.method public final EHO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Efl()V
    .locals 4

    iget-object v3, p0, LX/0YbM;->A08:LX/0YcJ;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0YcJ;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F12(LX/02gl;)V
    .locals 2

    iget-object v0, p0, LX/0YbM;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p1, p0, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final F2Z(LX/0QDr;Ljava/lang/String;)V
    .locals 1

    const-string v0, "android_purge_26_q4_IgLiveBroadcasterPresenter_onAddModeratorClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v0}, LX/0Vfv;->A01()V

    return-void
.end method

.method public final FBM(LX/02gl;)V
    .locals 2

    iget-object v0, p0, LX/0YbM;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p1, p0, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final Fh2(LX/02gl;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0YbM;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x2a

    new-instance v1, LX/0CT4;

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Fio(I)V
    .locals 1

    iget-object v0, p0, LX/0YbM;->A03:LX/0Wgs;

    iget-object v0, v0, LX/0Wgs;->A00:LX/0aIP;

    if-nez p1, :cond_0

    invoke-interface {v0}, LX/0aIP;->Ees()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0aIP;->Eet()V

    return-void
.end method

.method public final FjL(Z)V
    .locals 1

    iget-object v0, p0, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v0, p1}, LX/0Vfv;->A05(Z)V

    return-void
.end method

.method public final synthetic Fjh()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fr4(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final G8b(LX/0IVD;)V
    .locals 2

    iget-object v0, p0, LX/0YbM;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p1, p0, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final synthetic GZf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GfI(LX/0Vcv;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final Hgo(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0YbM;->A0E:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0B()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
