.class public final synthetic LX/0n3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Z4B;


# direct methods
.method public synthetic constructor <init>(LX/0Z4B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n3g;->A00:LX/0Z4B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0n3g;->A00:LX/0Z4B;

    iget-object v3, v0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0m0K;

    iget-object v2, v3, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0m0K;->A07:LX/0izT;

    iget-object v0, v1, LX/0izT;->A01:LX/0Cfe;

    invoke-virtual {v1, v0}, LX/0izT;->A03(LX/0Cfe;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v0, LX/0nZG;

    invoke-direct {v0, v3, v1}, LX/0nZG;-><init>(LX/0m0K;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0m0K;->A03:LX/0GTa;

    iget-object v0, v3, LX/0m0K;->A05:Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v3, LX/0m0K;->A06:LX/0Z35;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0Z35;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eH2;

    iget-boolean v0, v2, LX/0eH2;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0m0K;->A07:LX/0izT;

    iget-object v0, v2, LX/0eH2;->A00:LX/0Cfe;

    invoke-virtual {v1, v0}, LX/0izT;->A04(LX/0Cfe;)V

    return-void
.end method
