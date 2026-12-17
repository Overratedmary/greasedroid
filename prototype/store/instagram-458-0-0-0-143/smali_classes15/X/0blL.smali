.class public final LX/0blL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0blL;->$t:I

    iput-object p6, p0, LX/0blL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0blL;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0blL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0blL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0blL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0blL;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x57656f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/0blL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0blL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NaT;

    invoke-static {v1, v0}, LX/0bSm;->A03(Landroid/view/View;LX/0NaT;)V

    iget-object v4, p0, LX/0blL;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A08()V

    iget-object v3, p0, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, p0, LX/0blL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_first_banner_no_click"

    invoke-static {v3, v4, v0, v2, v1}, LX/0Juy;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7ddfe8f7

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x591e17b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0blL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v2, v0, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0blL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yp6;

    iget-object v1, v0, LX/0Yp6;->A01:Ljava/lang/String;

    const-string v0, "learn_more_click"

    invoke-static {v2, v0, v1}, LX/0Cl6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0blL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x7c8c1810

    goto :goto_0

    :cond_1
    const v0, 0x74f18559

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0blL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v2, v0, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0blL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yp6;

    iget-object v1, v0, LX/0Yp6;->A01:Ljava/lang/String;

    const-string v0, "continue_click"

    invoke-static {v2, v0, v1}, LX/0Cl6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0blL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x4587c5da

    goto :goto_0

    :cond_2
    const v0, 0x7f1aeb5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0blL;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, p0, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gpy;

    iget-object v2, p0, LX/0blL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0blL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LLH;

    iget-object v3, p0, LX/0blL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lsA;

    const v0, 0x680a5cdf

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/0D38;->A02(Lcom/instagram/common/session/UserSession;LX/0gpy;)V

    iget-object v0, v1, LX/0LLH;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    invoke-interface {v3}, LX/0lsA;->F3Q()V

    :cond_6
    const v0, -0x309ba554

    goto/16 :goto_0

    :cond_7
    const v0, 0x7a0c829f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0blL;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zv2;->A00:LX/0Gpm;

    sget-object v0, LX/0Zv2;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0blL;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/080Q;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0blL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0blL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0blL;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v1, v2, v0, v5}, LX/0D5I;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    const v0, -0x4111a975

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
