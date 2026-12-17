.class public final LX/0IXo;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/01H4;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01H4;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0IXo;->A00:LX/01H4;

    iput-object p2, p0, LX/0IXo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, 0x8c73b47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IXo;->A00:LX/01H4;

    iget-object v1, v0, LX/01H4;->A03:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A03:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, -0x546318c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x62fd43f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IXo;->A00:LX/01H4;

    iget-object v1, v0, LX/01H4;->A03:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, 0x62d38041

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x1816383f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0BXJ;

    const v0, -0x5ab6fd27

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0IXo;->A00:LX/01H4;

    iget-object v7, v6, LX/01H4;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v2, -0x2fb4d507

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/01H4;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p1, LX/0BXJ;->A02:Z

    iget-boolean v8, p1, LX/0BXJ;->A01:Z

    invoke-static {v2}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A2C(Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A3K(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/0BXJ;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/01H4;->A03:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    :goto_0
    const v0, -0x7bd373fd

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7f537523

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0BXJ;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q(Ljava/util/List;)V

    iget-object v1, v6, LX/01H4;->A03:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81114600116288L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_1

    new-instance v2, LX/0Vco;

    invoke-direct {v2, v6}, LX/0Vco;-><init>(LX/01H4;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v2, v6, LX/01H4;->A00:LX/02kA;

    const/16 v0, 0x185f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p0, LX/0IXo;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_0

    :cond_2
    const v0, -0xba07c51

    goto :goto_1
.end method
