.class public final LX/0Yfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAB;


# instance fields
.field public final synthetic A00:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;)V
    .locals 0

    iput-object p1, p0, LX/0Yfk;->A00:LX/0QxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaN()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0
.end method

.method public final Baw()LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A01:LX/05nx;

    return-object v0
.end method

.method public final Bzl()LX/07An;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    return-object v0
.end method

.method public final CGp()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0n:LX/0Xbz;

    return-object v0
.end method

.method public final Cnu()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tef;->A00:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D68(Ljava/lang/String;)LX/05nx;
    .locals 4

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v3, v0, LX/0QxP;->A01:LX/05nx;

    iget-object v0, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v3
.end method

.method public final D6A()LX/07qZ;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A03:LX/07qZ;

    if-nez v0, :cond_0

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DnI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final ECq(LX/00J3;LX/04nw;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Yfk;->A00:LX/0QxP;

    invoke-virtual {p2}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03q4;->A00(Lcom/instagram/common/session/UserSession;)LX/03q4;

    move-result-object v0

    iget-boolean v0, v0, LX/03q4;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/037i;->A00(Lcom/instagram/common/session/UserSession;)LX/037i;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/037i;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/04nw;->A0i(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/00J3;->A0H:LX/00J3;

    const v0, 0x7f137961

    if-ne p1, v1, :cond_1

    const v0, 0x7f1387a1

    :cond_1
    invoke-static {v2, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method public final Fks()V
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GhK;->A06:LX/0GhV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhV;->A00()V

    :cond_0
    return-void
.end method

.method public final Fkt()V
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GhK;->A06:LX/0GhV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhV;->A01()V

    :cond_0
    return-void
.end method

.method public final Fvv()V
    .locals 1

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GhK;->A06:LX/0GhV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhV;->A02()V

    :cond_0
    return-void
.end method

.method public final G75()V
    .locals 2

    iget-object v1, p0, LX/0Yfk;->A00:LX/0QxP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QxP;->A0K(LX/0QxP;Z)V

    return-void
.end method

.method public final GxK(LX/05nx;)V
    .locals 7

    iget-object v4, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v6, v4, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v6, :cond_1

    iget-object v3, v4, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0QxP;->A0T:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0QxP;->A0G(LX/0QxP;Ljava/lang/Runnable;Z)V

    :cond_0
    :goto_0
    new-instance v2, LX/0Zbg;

    invoke-direct {v2, p1, v4, v6, v5}, LX/0Zbg;-><init>(LX/05nx;LX/0QxP;LX/0RUf;I)V

    iget-object v0, v3, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0Tef;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v5, 0x1

    iget-object v1, v3, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    goto :goto_0

    :cond_3
    iput-object v2, v4, LX/0QxP;->A0M:Ljava/lang/Runnable;

    return-void
.end method

.method public final H1C()V
    .locals 3

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Yfk;->A00:LX/0QxP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0QxP;->A0H(LX/0QxP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H1K()V
    .locals 2

    iget-object v1, p0, LX/0Yfk;->A00:LX/0QxP;

    const-string v0, "resume"

    invoke-static {v1, v0}, LX/0QxP;->A0I(LX/0QxP;Ljava/lang/String;)V

    return-void
.end method

.method public final HkW()V
    .locals 2

    iget-object v0, p0, LX/0Yfk;->A00:LX/0QxP;

    iget-object v1, v0, LX/0QxP;->A0B:LX/09DP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09DP;->A0A(Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0QxP;->A0B(LX/0QxP;)V

    return-void
.end method
