.class public final LX/07mJ;
.super LX/09OS;
.source ""


# instance fields
.field public A00:LX/00gi;

.field public final A01:LX/07mL;

.field public final A02:LX/07mM;

.field public final A03:LX/07mN;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    new-instance v2, LX/07mK;

    invoke-direct {v2, p1, p2, v0}, LX/07mK;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v1, v0}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iput-object p2, p0, LX/07mJ;->A05:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/08cC;

    invoke-direct {v1, v2, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07mL;

    invoke-direct {v0, p1, v1}, LX/07mL;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/07mJ;->A01:LX/07mL;

    const/16 v0, 0x18

    new-instance v1, LX/08cC;

    invoke-direct {v1, v2, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07mM;

    invoke-direct {v0, p1, v1}, LX/07mM;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/07mJ;->A02:LX/07mM;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07mJ;->A04:Ljava/util/Set;

    new-instance v0, LX/07mN;

    invoke-direct {v0, p0}, LX/07mN;-><init>(LX/07mJ;)V

    iput-object v0, p0, LX/07mJ;->A03:LX/07mN;

    return-void
.end method


# virtual methods
.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/09OS;->FK7(Landroid/view/View;)V

    iget-object v0, p0, LX/07mJ;->A01:LX/07mL;

    invoke-virtual {v0}, LX/07mL;->A00()V

    iget-object v0, p0, LX/07mJ;->A02:LX/07mM;

    invoke-virtual {v0}, LX/07mM;->A00()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/07mJ;->A00:LX/00gi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07mJ;->A03:LX/07mN;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07mJ;->A00:LX/00gi;

    iget-object v0, p0, LX/07mJ;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/09OS;->A03(Z)V

    :cond_0
    iget-object v0, p0, LX/07mJ;->A01:LX/07mL;

    invoke-virtual {v0}, LX/07mL;->A01()V

    iget-object v0, p0, LX/07mJ;->A02:LX/07mM;

    invoke-virtual {v0}, LX/07mM;->A01()V

    invoke-super {p0}, LX/09OS;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/09OS;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07mJ;->A00:LX/00gi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07mJ;->A03:LX/07mN;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07mJ;->A00:LX/00gi;

    iget-object v0, p0, LX/07mJ;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, v4}, LX/09OS;->A03(Z)V

    :cond_0
    invoke-static {p1}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/07mJ;->A04:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/09OS;->A03(Z)V

    iget-object v0, p0, LX/07mJ;->A03:LX/07mN;

    invoke-virtual {v5, v0, v4}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-object v5, p0, LX/07mJ;->A00:LX/00gi;

    :cond_5
    return-void
.end method
