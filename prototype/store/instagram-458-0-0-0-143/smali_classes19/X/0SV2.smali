.class public final LX/0SV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylm;


# instance fields
.field public A00:I

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A04:LX/0V7j;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;


# direct methods
.method public static A00(LX/0SV2;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v1, p0, LX/0SV2;->A01:LX/00gi;

    iget-object v0, p0, LX/0SV2;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BGh(LX/0bu9;)Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, LX/0SV2;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    return-object v0
.end method

.method public final Ba7()LX/0yln;
    .locals 2

    invoke-static {p0}, LX/0SV2;->A00(LX/0SV2;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0MKr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MKr;

    invoke-static {v1}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0yln;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0U0T;

    if-eqz v0, :cond_1

    check-cast v1, LX/0U0T;

    invoke-static {v1}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0T7K;

    if-eqz v0, :cond_2

    check-cast v1, LX/0T7K;

    invoke-static {v1}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cc9()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0SV2;->A01:LX/00gi;

    iget-object v0, p0, LX/0SV2;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/07An;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/07An;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Fxd(LX/0T2Y;)V
    .locals 4

    iget-object v2, p0, LX/0SV2;->A05:Ljava/lang/Integer;

    iget-object v1, p1, LX/0T2Y;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    iput-object v1, p0, LX/0SV2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    sget-object v3, LX/00la;->A05:LX/00la;

    invoke-static {p0}, LX/0SV2;->A00(LX/0SV2;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SV2;->A01:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2, v3}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    :cond_0
    return-void

    :cond_1
    if-eq v2, v0, :cond_0

    if-ne v1, v0, :cond_0

    sget-object v3, LX/00la;->A06:LX/00la;

    invoke-static {p0}, LX/0SV2;->A00(LX/0SV2;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0SV2;->A01:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2, v3}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    :cond_2
    iget-object v0, p0, LX/0SV2;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final Gfd()V
    .locals 0

    return-void
.end method

.method public final HvM(Z)V
    .locals 2

    invoke-static {p0}, LX/0SV2;->A00(LX/0SV2;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public final Hvt(LX/0SUt;)V
    .locals 6

    iget-object v4, p0, LX/0SV2;->A04:LX/0V7j;

    iget-object v0, v4, LX/0V7j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v0

    invoke-static {v0}, LX/0T4P;->A00(LX/0bu9;)I

    move-result v5

    iget v1, p0, LX/0SV2;->A00:I

    if-eq v5, v1, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0SV2;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yln;->GDL()Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    iget v0, p0, LX/0SV2;->A00:I

    invoke-static {v0}, LX/0T4P;->A01(I)LX/0bu9;

    move-result-object v1

    iget-object v0, p0, LX/0SV2;->A06:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0}, LX/0SV2;->A00(LX/0SV2;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SV2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00373009L    # 3.031999937675268E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SV2;->A01:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v3}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    :cond_0
    iput v5, p0, LX/0SV2;->A00:I

    invoke-virtual {v4, v5}, LX/06Pk;->A0h(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, p0, LX/0SV2;->A01:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, p0, LX/0SV2;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0SV2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/00la;->A06:LX/00la;

    :goto_2
    invoke-virtual {v2, v3, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v2}, LX/00da;->A05()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/00la;->A05:LX/00la;

    goto :goto_2

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
