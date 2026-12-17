.class public final LX/0Xyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKP;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewStub;

.field public final synthetic A02:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V
    .locals 0

    iput-object p3, p0, LX/0Xyy;->A02:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iput-object p2, p0, LX/0Xyy;->A01:Landroid/view/ViewStub;

    iput-object p1, p0, LX/0Xyy;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G5u(Ljava/lang/Object;)V
    .locals 12

    move-object v6, p1

    check-cast v6, LX/0aGP;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Xyy;->A02:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v8, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A02:LX/07An;

    iget-boolean v0, v8, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_1

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v9, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Xyy;->A01:Landroid/view/ViewStub;

    iget-object v5, p0, LX/0Xyy;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x37

    new-instance v11, LX/0a0f;

    invoke-direct {v11, v3, v4, v2}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0aGP;->Eyg(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)LX/0QGj;

    move-result-object v0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A06:LX/0QGj;

    invoke-virtual {v4, v1}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A02(Z)V

    iget-object v1, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A06:LX/0QGj;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A05:LX/0aFr;

    invoke-interface {v1, v0}, LX/0QGj;->HNM(LX/0aFr;)V

    :cond_0
    const v0, 0x7f0b1fd4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01:Landroid/view/View;

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, v4, v2}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1, v8, v9, v0}, LX/0aGP;->Eye(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v8, v9}, LX/0aGP;->Eyo(LX/07An;Lcom/instagram/common/session/UserSession;)LX/0QB9;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A07:LX/0QB9;

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, v4, v2}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8, v9, v0}, LX/0aGP;->Eyb(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0QB9;

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v3, v4, v2}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v6, v8, v9, v0, v1}, LX/0aGP;->Eyf(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lkotlin/jvm/functions/Function0;)LX/0QB9;

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    const/4 v0, 0x3

    new-instance v1, LX/0GV4;

    invoke-direct {v1, v4, v0}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x962

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v9, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x30c036fe

    const-string v0, "sup_live_glasses_toggle_inflation_failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    return-void
.end method
