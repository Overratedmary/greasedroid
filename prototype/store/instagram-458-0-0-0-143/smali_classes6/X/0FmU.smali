.class public final LX/0FmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sab;


# instance fields
.field public A00:LX/0Mau;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GjT;

.field public A03:LX/0KFv;

.field public final A04:LX/0atn;

.field public final A05:Ljava/lang/ref/WeakReference;

.field public final A06:LX/0Mar;

.field public final A07:LX/0FiU;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0atn;LX/0FiU;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0FmU;->A07:LX/0FiU;

    iput-object p2, p0, LX/0FmU;->A04:LX/0atn;

    iput-object p1, p0, LX/0FmU;->A06:LX/0Mar;

    return-void
.end method

.method public static final A00(LX/0FmU;)V
    .locals 3

    iget-object v2, p0, LX/0FmU;->A03:LX/0KFv;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0FmU;->A03:LX/0KFv;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/0FmU;->A03:LX/0KFv;

    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-virtual {v1, p1}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final FM0(LX/037a;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v3, p0, LX/0FmU;->A06:LX/0Mar;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_live_archive_delete_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nWw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0nWw;->A03:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_share_to_igtv"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/037a;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "published_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FM1(LX/037a;)V
    .locals 6

    iget-object v0, p0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, p1, LX/037a;->A0A:LX/0nWw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v5, "userSession"

    if-eqz v0, :cond_2

    const v0, 0x7f13539c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FmU;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0nWw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "archive/live/delete/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "archive_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0HO3;

    invoke-direct {v0, v1, v4, p1, p0}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_2
    iget-object v0, p0, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0FmU;->A06:LX/0Mar;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_live_archive_delete_confirm"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0nWw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0nWw;->A03:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_share_to_igtv"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/037a;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "published_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final FPR(F)V
    .locals 1

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    invoke-interface {v0, p1}, LX/0avn;->FPR(F)V

    return-void
.end method

.method public final FPV(LX/037a;)V
    .locals 4

    const-string v1, "IgLiveArchiveViewerItemDelegateImpl.onDownloadButtonClicked"

    const v0, 0x7bb36f13

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f13393f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FmU;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0OCm;

    invoke-direct {v0, v1, p1, p0}, LX/0OCm;-><init>(Landroid/content/Context;LX/037a;LX/0FmU;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v0, p0, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/0FmU;->A06:LX/0Mar;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_live_archive_download_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nWw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0nWw;->A03:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_share_to_igtv"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/037a;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "published_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_3
    const v0, -0x726725f6

    goto :goto_3

    :goto_2
    const v0, 0x63732971
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x55bfe543

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final FgE(LX/037a;)V
    .locals 9

    iget-object v0, p0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07An;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2552043

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0FmU;->A04:LX/0atn;

    const-string v0, "insights_bottom_sheet_shown"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    const-string v0, "live_archive"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v8, LX/0M4u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0M4u;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0M4u;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v4, v8, LX/0M4u;->A01:Z

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    const-string v1, "com.instagram.insights.media.live_videos.bottom_sheet.action"

    iget-object v0, v8, LX/0M4u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v0

    new-instance v3, LX/0GpF;

    invoke-direct/range {v3 .. v8}, LX/0GpF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v6, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_2
    return-void
.end method

.method public final Fkj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/076h;Z)V
    .locals 5

    iget-object v3, p0, LX/0FmU;->A04:LX/0atn;

    move-object v4, v3

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FmU;->A02:LX/0GjT;

    if-nez v0, :cond_0

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, v0, LX/0GjT;->A01:I

    iget-object v1, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LX/0asm;->EEZ(LX/04nw;)I

    move-result v0

    if-eq v2, v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, LX/076h;->HCc(F)V

    :cond_3
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-interface {v3, p1, p3}, LX/0atn;->FKi(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    :cond_5
    return-void
.end method

.method public final FmC()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    invoke-interface {v0, v1, v1}, LX/0avn;->Fm4(FF)V

    return-void
.end method

.method public final Fmi(F)Z
    .locals 10

    iget-object v2, p0, LX/0FmU;->A07:LX/0FiU;

    check-cast v2, LX/0FkT;

    iget-object v0, v2, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0FkT;->A0K:LX/0Gnq;

    if-nez v0, :cond_0

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v7}, LX/0Gnq;->A00(Z)V

    iget-object v6, v2, LX/0FkT;->A0J:LX/0GbU;

    const-string v0, "reelScrubberController"

    if-nez v6, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v6, LX/0GbU;->A03:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    neg-float p1, p1

    :cond_2
    iget v0, v6, LX/0GbU;->A00:F

    sub-float v9, p1, v0

    iput p1, v6, LX/0GbU;->A00:F

    iget-object v0, v6, LX/0GbU;->A04:LX/0GbG;

    iget-object v1, v0, LX/0GbG;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->BkZ()I

    move-result v5

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v8

    invoke-static {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A04(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0Fns;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fns;->DHZ()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v8

    int-to-float v3, v5

    div-float/2addr v0, v3

    mul-float/2addr v0, v4

    neg-float v2, v0

    sub-float v1, v4, v0

    iget v0, v6, LX/0GbU;->A01:F

    add-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v6, LX/0GbU;->A01:F

    div-float/2addr v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, LX/0GbU;->A02:I

    iget-object v0, v6, LX/0GbU;->A05:LX/0GbI;

    iget-object v0, v0, LX/0GbI;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A04(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0Fns;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0Fns;->GFt(II)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v7
.end method

.method public final GEL()V
    .locals 2

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    check-cast v0, LX/0FkT;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0FkT;->A0g:Z

    iget-object v0, v0, LX/0FkT;->A0K:LX/0Gnq;

    if-nez v0, :cond_0

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0Gnq;->A00(Z)V

    return-void
.end method

.method public final GIA(LX/037a;)V
    .locals 18

    const/16 v16, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v1, v3, LX/0FmU;->A04:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    :goto_0
    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "userSession"

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/037a;->A0A:LX/0nWw;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0nWw;->A03:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0T94;

    invoke-direct {v1, v8}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget v0, v4, LX/0nWw;->A01:I

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    iget v0, v4, LX/0nWw;->A00:I

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->BkZ()I

    move-result v4

    const v0, 0xea60

    if-ge v4, v0, :cond_2

    invoke-static {v8}, LX/0Vhg;->A00(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0xcf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P0X;

    iget-object v9, v3, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v12

    int-to-long v14, v4

    invoke-static {v2}, LX/0OZ8;->A00(LX/037a;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v2, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_4

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_4
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    invoke-virtual/range {v7 .. v17}, LX/0P0X;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    iget-object v0, v3, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v4, LX/0WkS;

    iget-object v1, v3, LX/0FmU;->A00:LX/0Mau;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_8
    const/4 v1, 0x2

    new-instance v0, LX/0JdV;

    invoke-direct {v0, v2, v3, v1}, LX/0JdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0FmU;->A00:LX/0Mau;

    invoke-virtual {v5, v0, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_9
    move-object v0, v10

    goto/16 :goto_0

    :cond_a
    iget-object v4, v3, LX/0FmU;->A06:LX/0Mar;

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_live_archive_share_click"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-virtual {v2}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0nWw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0nWw;->A03:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_share_to_igtv"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/037a;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "published_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method

.method public final GQg(FF)Z
    .locals 1

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0aXl;->GQg(FF)Z

    move-result v0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQl()Z

    move-result v0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQr()Z

    move-result v0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0aXl;->GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method

.method public final GRt(FF)V
    .locals 1

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0avn;->GRt(FF)V

    return-void
.end method

.method public final GYI(Landroid/view/View;FF)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmU;->A07:LX/0FiU;

    invoke-interface {v0, p1, p2, p3, v1}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    return-void
.end method
