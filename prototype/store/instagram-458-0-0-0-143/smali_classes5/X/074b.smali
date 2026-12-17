.class public final LX/074b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0zpa;

.field public A02:LX/11ye;

.field public A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A04:LX/03eE;

.field public A05:LX/074x;

.field public A06:LX/074l;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;


# direct methods
.method public static final A00(LX/0Hhs;LX/074b;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    iget-object v0, p0, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x312

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0AJn;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p1, LX/074b;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EA;

    invoke-virtual {v0, v1}, LX/07EA;->A00(I)LX/0FAF;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, p1, LX/074b;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v1}, LX/0FAF;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Ox;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Ox;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/074b;->A01()LX/11ye;

    move-result-object v0

    invoke-interface {v4, v1, v0, p0}, LX/0FAF;->AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v0, v0, LX/0IAh;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01()LX/11ye;
    .locals 1

    iget-object v0, p0, LX/074b;->A02:LX/11ye;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "qpFragmentPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
