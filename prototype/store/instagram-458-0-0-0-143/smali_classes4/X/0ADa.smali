.class public final LX/0ADa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Landroid/os/Bundle;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Landroidx/fragment/app/FragmentActivity;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADa;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ADa;->A08:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v1, p0, LX/0ADa;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0ADa;->A06:Z

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0ADa;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    instance-of v0, v6, LX/0Mrl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Mrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mrl;->Bzp()I

    move-result v0

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_0
    iget-object v9, p0, LX/0ADa;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ADa;->A03:Landroid/os/Bundle;

    if-nez v4, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    :cond_1
    const/4 v2, 0x0

    new-instance v10, LX/0LfF;

    invoke-direct {v10, v2}, LX/0LfF;-><init>(I)V

    instance-of v0, v5, LX/0C6e;

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0C6e;

    if-nez v8, :cond_3

    :cond_2
    const-string v0, ""

    new-instance v8, LX/03lx;

    invoke-direct {v8, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_3
    const/4 v7, 0x0

    const/16 v0, 0x582

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/0VW3;

    move-object v12, v7

    invoke-direct/range {v3 .. v12}, LX/0VW3;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/0C6e;LX/07Dc;LX/0toz;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b2abb

    iput v0, v3, LX/0VW3;->A00:I

    iput-boolean v2, v3, LX/0VW3;->A03:Z

    iput-boolean v2, v3, LX/0VW3;->A02:Z

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0VW3;->A08:Z

    iput-boolean v5, v3, LX/0VW3;->A05:Z

    iput-boolean v5, v3, LX/0VW3;->A06:Z

    invoke-virtual {v3}, LX/0VW3;->A00()V

    instance-of v0, v6, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0T4q;->A0S()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0T4q;->A0L()LX/00gi;

    move-result-object v0

    new-instance v3, LX/00da;

    invoke-direct {v3, v0}, LX/00da;-><init>(LX/00gi;)V

    const v2, 0x7f0b0aac

    iget-object v0, p0, LX/0ADa;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ADa;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ADa;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v5, v5}, LX/00da;->A02(ZZ)I

    :goto_0
    new-instance v2, LX/0KkK;

    invoke-direct {v2, v1, p0}, LX/0KkK;-><init>(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    invoke-virtual {v4}, LX/0T4q;->A0L()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00gi;->A0x(LX/00ga;)V

    :cond_4
    const v0, 0x7f0b2abe

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, LX/00da;->A01()I

    goto :goto_0

    :cond_7
    sget-boolean v0, LX/08tl;->A01:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0ADa;->A07:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUa()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    invoke-interface {v3}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_8
    iget-object v3, p0, LX/0ADa;->A07:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ADa;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-boolean v0, p0, LX/0ADa;->A02:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0F:Z

    :cond_9
    iget-boolean v0, p0, LX/0ADa;->A01:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0I:Z

    :cond_a
    iget-object v0, p0, LX/0ADa;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ADa;->A03:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0ADa;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v1, p0, LX/0ADa;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v1, v2}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0ADa;->A06:Z

    return-void
.end method

.method public final A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0ADa;->A04:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0ADa;->A03:Landroid/os/Bundle;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ADa;->A05:Ljava/lang/String;

    return-void
.end method
