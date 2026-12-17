.class public final LX/0Vr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vr5;->$t:I

    iput-object p1, p0, LX/0Vr5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7b(LX/0Puf;)V
    .locals 4

    iget v1, p0, LX/0Vr5;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Vr5;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :goto_0
    iget-object v1, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0Wv9;->A0A:LX/0Puf;

    iput v0, v1, LX/0Wv9;->A02:I

    const v0, 0x60342795

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Vr5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0SVm;->A03:LX/0sUl;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0sUl;->A05:LX/0Puf;

    invoke-static {v0}, LX/0sUl;->A03(LX/0sUl;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Vr5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0MGP;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/021X;

    move-object v0, p1

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string v0, "floating_banner_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/054v;

    invoke-direct {v1, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/054v;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/054v;->A00:LX/0Puf;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Vr5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/021X;

    move-object v0, p1

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string v0, "header_banner_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/054w;

    invoke-direct {v1, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/054w;->A00:LX/0Puf;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
