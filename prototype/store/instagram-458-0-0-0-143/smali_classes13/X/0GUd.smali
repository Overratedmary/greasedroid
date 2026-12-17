.class public final LX/0GUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKP;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HjA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HjA;)V
    .locals 0

    iput-object p2, p0, LX/0GUd;->A01:LX/0HjA;

    iput-object p1, p0, LX/0GUd;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G5u(Ljava/lang/Object;)V
    .locals 9

    move-object v3, p1

    check-cast v3, LX/0aGP;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GUd;->A01:LX/0HjA;

    iget-object v5, v2, LX/0HjA;->A08:LX/07An;

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GUd;->A00:Landroid/view/View;

    const v0, 0x7f0b2f2c

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object v6, v2, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v8

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, LX/0aGP;->Eyg(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)LX/0QGj;

    move-result-object v0

    iput-object v0, v2, LX/0HjA;->A01:LX/0QGj;

    invoke-interface {v3, v7}, LX/0aGP;->Eyd(Landroid/view/ViewStub;)LX/0QB9;

    move-result-object v0

    iput-object v0, v2, LX/0HjA;->A03:LX/0QB9;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    invoke-interface {v3, v5, v6, v0}, LX/0aGP;->Eyb(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0QB9;

    move-result-object v0

    iput-object v0, v2, LX/0HjA;->A02:LX/0QB9;

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v1

    iget-object v0, v2, LX/0HjA;->A0A:LX/0QSm;

    invoke-interface {v3, v5, v6, v0, v1}, LX/0aGP;->Eyf(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lkotlin/jvm/functions/Function0;)LX/0QB9;

    move-result-object v0

    iput-object v0, v2, LX/0HjA;->A04:LX/0QB9;

    iget-object v0, v2, LX/0HjA;->A00:LX/0SUt;

    if-eqz v0, :cond_0

    iput-object v7, v2, LX/0HjA;->A00:LX/0SUt;

    invoke-static {v7, v2}, LX/0HjA;->A06(LX/0SUt;LX/0HjA;)V

    invoke-static {v0, v2}, LX/0HjA;->A05(LX/0SUt;LX/0HjA;)V

    :cond_0
    return-void
.end method
