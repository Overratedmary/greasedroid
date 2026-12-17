.class public final LX/0OYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/07tR;


# direct methods
.method public constructor <init>(LX/07tR;D)V
    .locals 0

    iput-object p1, p0, LX/0OYr;->A01:LX/07tR;

    iput-wide p2, p0, LX/0OYr;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0OYr;->A01:LX/07tR;

    iget-object v1, v0, LX/07tR;->A00:LX/07Ao;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.recyclerview.MainFeedRecyclerView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;

    iget-wide v0, p0, LX/0OYr;->A00:D

    iput-wide v0, v2, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;->A00:D

    :cond_0
    return-void
.end method
