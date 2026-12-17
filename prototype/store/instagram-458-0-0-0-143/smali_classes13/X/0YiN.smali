.class public final LX/0YiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QwT;


# direct methods
.method public constructor <init>(LX/0QwT;)V
    .locals 0

    iput-object p1, p0, LX/0YiN;->A00:LX/0QwT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YiN;->A00:LX/0QwT;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v3}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v0

    invoke-virtual {v0}, LX/0HTE;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0QwT;->ALL()V

    :cond_1
    return-void
.end method
