.class public final LX/07lY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0aJj;

.field public final A05:LX/0Gjo;

.field public final A06:LX/07lZ;

.field public final A07:LX/07iY;

.field public final A08:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aJj;LX/0Gjo;LX/07iY;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/08an;->A0G:LX/08aU;

    const/16 v0, 0xe

    new-instance v1, LX/08eF;

    invoke-direct {v1, v2, v0}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07lZ;

    invoke-direct {v0, p1, p2, p6}, LX/07lZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07lY;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/07lY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07lY;->A05:LX/0Gjo;

    iput-object p3, p0, LX/07lY;->A04:LX/0aJj;

    iput-object p5, p0, LX/07lY;->A07:LX/07iY;

    iput-object v1, p0, LX/07lY;->A08:LX/1aXn;

    iput-object v0, p0, LX/07lY;->A06:LX/07lZ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07lY;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/04nw;LX/07lY;)LX/026h;
    .locals 5

    iget-object v1, p1, LX/07lY;->A05:LX/0Gjo;

    instance-of v0, v1, LX/07jD;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/07jD;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/07lY;->A04:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dsy()I

    move-result v3

    iget-object v1, v1, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/01Ky;

    if-eqz v0, :cond_1

    check-cast v2, LX/01Ky;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/01Ky;->D5g()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    new-instance v4, LX/026h;

    invoke-direct {v4, v2, v0}, LX/026h;-><init>(LX/01Ky;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/0hBm;LX/07lY;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0, p2}, LX/0hBm;->A03(Ljava/lang/String;)V

    iget-object v4, p1, LX/07lY;->A05:LX/0Gjo;

    iget-object p0, p1, LX/07lY;->A04:LX/0aJj;

    invoke-interface {p0}, LX/0aJj;->Dsy()I

    move-result v0

    invoke-interface {p0, v0}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04nw;

    if-eqz v0, :cond_2

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2, p1}, LX/07lY;->A00(LX/04nw;LX/07lY;)LX/026h;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-interface {v1}, LX/0Fbl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/07lY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0Fbl;->Gk5(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    instance-of v0, v4, LX/07jD;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/07jD;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, LX/07jD;->A00(LX/04nw;)LX/06Ox;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/01Ky;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/01Ky;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01Ky;->D5g()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0aJj;->Dsy()I

    move-result v1

    iget-object v0, v4, LX/07jD;->A0D:LX/07p0;

    invoke-virtual {v0, v2, v1}, LX/06Og;->A0U(LX/06Ox;I)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/07lY;Ljava/util/List;I)V
    .locals 6

    iget-object v3, p0, LX/07lY;->A05:LX/0Gjo;

    iget-object v4, p0, LX/07lY;->A04:LX/0aJj;

    invoke-interface {v4}, LX/0aJj;->Dsy()I

    move-result v0

    invoke-interface {v4, v0}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04nw;

    if-eqz v0, :cond_3

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2, p0}, LX/07lY;->A00(LX/04nw;LX/07lY;)LX/026h;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-interface {v1}, LX/0Fbl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07lY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0Fbl;->Gk5(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    instance-of v0, v3, LX/07jD;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/07jD;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, LX/07jD;->A00(LX/04nw;)LX/06Ox;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/01Ky;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/01Ky;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01Ky;->D5g()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0aJj;->Dsy()I

    move-result v1

    iget-object v0, v3, LX/07jD;->A0D:LX/07p0;

    invoke-virtual {v0, v2, v1}, LX/06Og;->A0U(LX/06Ox;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    invoke-interface {v3}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0nde;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0nde;-><init>(Landroid/view/View;LX/07lY;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method
