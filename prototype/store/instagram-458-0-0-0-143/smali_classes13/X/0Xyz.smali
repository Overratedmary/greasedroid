.class public final LX/0Xyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKP;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0GUD;

.field public final synthetic A02:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GUD;Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;Z)V
    .locals 0

    iput-object p1, p0, LX/0Xyz;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Xyz;->A02:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iput-boolean p4, p0, LX/0Xyz;->A03:Z

    iput-object p2, p0, LX/0Xyz;->A01:LX/0GUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G5u(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0aGP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xyz;->A00:Landroid/view/View;

    const v0, 0x7f0b1fd3

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v1, p0, LX/0Xyz;->A02:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LX/0aGP;->Eyd(Landroid/view/ViewStub;)LX/0QB9;

    iget-boolean v0, p0, LX/0Xyz;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xyz;->A01:LX/0GUD;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1eda

    invoke-interface {p1, v3, v1, v0}, LX/0aGP;->Eya(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)LX/0a2q;

    move-result-object v1

    iput-object v1, v2, LX/0GUD;->A07:LX/0a2q;

    iget-object v0, v2, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aCy;->HuH()V

    invoke-interface {v0, v1}, LX/0aCy;->HZN(LX/0a2q;)V

    :cond_0
    return-void
.end method
