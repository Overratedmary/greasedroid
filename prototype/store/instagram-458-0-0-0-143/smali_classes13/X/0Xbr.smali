.class public final LX/0Xbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xbr;->$t:I

    iput-object p1, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyC()V
    .locals 6

    iget v1, p0, LX/0Xbr;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v4, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v4, LX/0BrB;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vlh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Vlh;->A03:LX/0CTG;

    iput-object v1, v2, LX/0Vlh;->A04:LX/0CTG;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vlh;->A03:LX/0CTG;

    iput-object v0, v2, LX/0Vlh;->A06:LX/0TDc;

    if-eqz v1, :cond_0

    const-string v0, "long_press"

    invoke-static {v1, v2, v0}, LX/0Vlh;->A00(LX/0CTG;LX/0Vlh;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0BrB;->A0Z()LX/0Vcs;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Vcs;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vcs;->A0F:Z

    invoke-virtual {v1}, LX/0Vcs;->A01()V

    :cond_1
    iget-object v1, v4, LX/0BrB;->A07:LX/0aGp;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const-string v0, "peek"

    invoke-interface {v1, v0}, LX/0aGp;->Hnp(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0BrB;->A05:LX/0aGp;

    if-eqz v1, :cond_3

    const-string v0, "peek"

    invoke-interface {v1, v0}, LX/0aGp;->Hnp(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/0BrB;->A0C:LX/0Vxz;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-ne v0, v5, :cond_5

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "peek"

    iput-boolean v5, v3, LX/0Vxz;->A05:Z

    iget-object v1, v3, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0Vxz;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v3, LX/0Vxz;->A07:LX/0Wzj;

    invoke-virtual {v0, v2}, LX/0Wzj;->Hnp(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0K()LX/0SXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0SXh;->A02()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rch;

    iget-object v1, v0, LX/0rch;->A07:LX/03p3;

    invoke-virtual {v1}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "peek"

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC8;

    iget-object v0, v0, LX/0dC8;->A04:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->FyC()V

    return-void

    :cond_9
    iget-object v1, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ts8;

    invoke-virtual {v1}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v0

    invoke-static {v0}, LX/0kkT;->A04(LX/0kkT;)V

    iget-object v0, v1, LX/0Ts8;->A0J:LX/0Vmx;

    if-nez v0, :cond_a

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0Vmx;->A00()V

    return-void
.end method

.method public final FyF()V
    .locals 4

    iget v1, p0, LX/0Xbr;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v3, LX/0BrB;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vlh;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Vlh;->A04:LX/0CTG;

    if-eqz v1, :cond_0

    const/16 v0, 0x280

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Vlh;->A00(LX/0CTG;LX/0Vlh;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vlh;->A04:LX/0CTG;

    :cond_1
    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    iget-object v3, v3, LX/0BrB;->A0C:LX/0Vxz;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0Vxz;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Vxz;->A05:Z

    iget-object v2, v3, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/0Vxz;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Vxz;->A07:LX/0Wzj;

    iget-object v1, v3, LX/0Vxz;->A08:LX/0Wzh;

    iget-object v0, v0, LX/0Wzj;->A00:LX/0E3K;

    iput-object v1, v0, LX/0E3K;->A03:LX/0aEv;

    invoke-static {v2, v3}, LX/0Vxz;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0Vxz;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ts8;

    invoke-virtual {v2}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v0

    invoke-static {v0}, LX/0kkT;->A03(LX/0kkT;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Ts8;->A0J:LX/0Vmx;

    if-nez v1, :cond_6

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rch;

    iget-object v1, v0, LX/0rch;->A07:LX/03p3;

    invoke-virtual {v1}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03p3;->A0E()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Xbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC8;

    iget-object v0, v0, LX/0dC8;->A04:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->FyF()V

    return-void

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vmx;->A01(Landroid/view/View;)V

    return-void
.end method
