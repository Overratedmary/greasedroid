.class public final LX/0gtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0fdy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0fdy;)V
    .locals 0

    iput-object p1, p0, LX/0gtN;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0gtN;->A01:LX/0fdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0gtN;->A01:LX/0fdy;

    iget-object v0, v6, LX/0fdy;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, v6, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v1, v0, LX/0fev;->A05:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-virtual {v6}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v1, v0, LX/0fev;->A04:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    :goto_0
    invoke-virtual {v6}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v1

    iget-object v1, v1, LX/0feu;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-virtual {v6}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v1

    iget-object v1, v1, LX/0feu;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-virtual {v6}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0fet;->A03:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_0
    filled-new-array {v7, v5, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0fdy;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    new-instance v0, LX/0gsk;

    invoke-direct {v0, v4, v1}, LX/0gsk;-><init>(Landroid/view/View;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
