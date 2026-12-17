.class public final LX/0HE7;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Collection;

.field public final synthetic A02:LX/0GGE;


# direct methods
.method public constructor <init>(LX/0GGE;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HE7;->A02:LX/0GGE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HE7;->A00:Ljava/util/Collection;

    iput-object p3, p0, LX/0HE7;->A01:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x81b83ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HE7;->A02:LX/0GGE;

    new-instance v0, LX/0Ulp;

    invoke-direct {v0, v1}, LX/0Ulp;-><init>(LX/0GGE;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x6ad669d6

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f13969c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "HighlightsReel_unknown_error_occured"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x5612434d

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x766eb1d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Xky;

    const v0, 0x2ef6ee8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0HE7;->A02:LX/0GGE;

    new-instance v0, LX/0Ulp;

    invoke-direct {v0, v4}, LX/0Ulp;-><init>(LX/0GGE;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x36ee9b7f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x32ad9db9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v0, :cond_3

    const v0, 0x7f1349ce

    invoke-static {v6, v4, v0}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v8, v4, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v7

    iget-object v0, p0, LX/0HE7;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    iget-object v0, v4, LX/0GGE;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0HE7;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    iget-object v0, v4, LX/0GGE;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06vl;->A1W(LX/06oj;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v1

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v7, v5}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    iget-object v0, v7, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v0, LX/0IfT;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_3
    const v0, 0x7f13969c

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HighlightsReel_unknown_error_occured"

    invoke-static {v6, v1, v0, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_3
    const v0, 0x748608a8

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x592399e7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
