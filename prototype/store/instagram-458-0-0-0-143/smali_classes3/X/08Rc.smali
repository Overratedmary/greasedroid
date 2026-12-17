.class public final LX/08Rc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06eH;


# direct methods
.method public constructor <init>(LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/08Rc;->A00:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/08Rc;->A00:LX/06eH;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/03x2;

    if-eqz v0, :cond_0

    check-cast v2, LX/03x2;

    sget-object v1, LX/02Ya;->A05:LX/02Ya;

    iget-boolean v0, v2, LX/03x2;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
