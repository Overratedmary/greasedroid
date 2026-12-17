.class public final LX/0srO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0iww;


# direct methods
.method public constructor <init>(LX/0iww;II)V
    .locals 0

    iput-object p1, p0, LX/0srO;->A02:LX/0iww;

    iput p2, p0, LX/0srO;->A00:I

    iput p3, p0, LX/0srO;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0srO;->A02:LX/0iww;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    if-eqz v4, :cond_2

    iget v3, p0, LX/0srO;->A00:I

    iget v2, p0, LX/0srO;->A01:I

    invoke-static {v4}, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A07(Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;)V

    iget-object v0, v4, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0R:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    iget-object v1, v4, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v4, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0S:LX/0dZC;

    iput v2, v0, LX/0dZC;->A00:I

    iput v3, v0, LX/0Iez;->A00:I

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
