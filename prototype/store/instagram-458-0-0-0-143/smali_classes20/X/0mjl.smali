.class public final LX/0mjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roV;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 0

    iput-object p1, p0, LX/0mjl;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxZ(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mjl;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iput-boolean v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iput-boolean v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/017L;

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const v0, 0x5462177d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object v2, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Noz;->A02:LX/00gi;

    const v0, 0x7f0b0de5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Noz;->A02:LX/00gi;

    invoke-static {v1, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Noz;->A04:LX/0roV;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0roV;->FxZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Fxa(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mjl;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    invoke-static {v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iget-object v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Noz;->A04:LX/0roV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0roV;->Fxa(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Fxb(Landroid/view/View;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mjl;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v0, v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Noz;->A04:LX/0roV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0roV;->Fxb(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
