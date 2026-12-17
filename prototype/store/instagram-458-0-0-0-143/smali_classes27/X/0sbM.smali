.class public final LX/0sbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0jxg;

.field public A06:LX/0qJH;

.field public A07:LX/0rq3;


# virtual methods
.method public final F4i(LX/0isW;)V
    .locals 1

    iget-object v0, p0, LX/0sbM;->A06:LX/0qJH;

    invoke-virtual {v0, p1}, LX/0qJH;->A01(LX/0isW;)V

    return-void
.end method

.method public final FH4(LX/0isW;)V
    .locals 6

    iget-object v0, p0, LX/0sbM;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0sbM;->A05:LX/0jxg;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x63ec3f85

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/0jxg;->A06:LX/0q0G;

    invoke-static {v1}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0q0G;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0q0G;->A00:LX/0jvl;

    const/4 v1, 0x2

    new-instance v0, LX/0RLb;

    invoke-direct {v0, p1, v1}, LX/0RLb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jvl;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x19

    if-ge v3, v0, :cond_2

    invoke-virtual {v5, p1}, LX/0q0G;->A03(LX/0isW;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0jvl;->A01(LX/0isW;)Z

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0jxg;->A16()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0jxg;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102a4

    invoke-static {v1, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final FM4(LX/0isW;)V
    .locals 1

    iget-object v0, p0, LX/0sbM;->A07:LX/0rq3;

    invoke-virtual {v0, p1}, LX/0rq3;->A00(LX/0isW;)V

    return-void
.end method

.method public final GZg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sbM;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "DefaultLimitedCommentRowDelegate"

    iget-object v0, p0, LX/0sbM;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0sbM;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v6, "profile"

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sbM;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
