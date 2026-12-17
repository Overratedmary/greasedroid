.class public final LX/0lWa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNd;


# instance fields
.field public final synthetic A00:LX/0m0L;


# direct methods
.method public constructor <init>(LX/0m0L;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lWa;->A00:LX/0m0L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBz()V
    .locals 0

    return-void
.end method

.method public final FCD()V
    .locals 0

    return-void
.end method

.method public final FGg()V
    .locals 2

    iget-object v1, p0, LX/0lWa;->A00:LX/0m0L;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m0L;->A05:Z

    iput-boolean v0, v1, LX/0m0L;->A08:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0m0L;->A00(LX/0m0L;Z)V

    return-void
.end method

.method public final FGh()V
    .locals 3

    iget-object v2, p0, LX/0lWa;->A00:LX/0m0L;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0m0L;->A05:Z

    iput-boolean v1, v2, LX/0m0L;->A08:Z

    iget-boolean v0, v2, LX/0m0L;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0m0L;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0m0L;->A01(LX/0m0L;Z)V

    :cond_0
    return-void
.end method

.method public final FLR(LX/0iKh;)V
    .locals 5

    iget-object v4, p0, LX/0lWa;->A00:LX/0m0L;

    iget-object v1, v4, LX/0m0L;->A02:LX/0Z3G;

    if-nez v1, :cond_1

    iget-object v3, v4, LX/0m0L;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0Z3G;

    invoke-direct {v1}, LX/06Og;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0Z3G;->A00:I

    iput-object p1, v1, LX/0Z3G;->A03:LX/0iKh;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v1, LX/0Z3G;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Og;->A0W(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v0, LX/0lWE;

    invoke-direct {v0, v1, v4, p1}, LX/0lWE;-><init>(LX/0Z3G;LX/0m0L;LX/0iKh;)V

    iput-object v0, v1, LX/0Z3G;->A02:LX/0pcD;

    iput-object v1, v4, LX/0m0L;->A02:LX/0Z3G;

    iget-object v0, v4, LX/0m0L;->A00:LX/06Ok;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    new-instance v0, LX/0n0K;

    invoke-direct {v0, v4}, LX/0n0K;-><init>(LX/0m0L;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Z3G;->A03:LX/0iKh;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0Z3G;->A03:LX/0iKh;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final GU3()V
    .locals 3

    iget-object v2, p0, LX/0lWa;->A00:LX/0m0L;

    iget-boolean v0, v2, LX/0m0L;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0m0L;->A06:Z

    invoke-static {v2, v1}, LX/0m0L;->A00(LX/0m0L;Z)V

    return-void

    :cond_0
    iput-boolean v1, v2, LX/0m0L;->A06:Z

    invoke-static {v2, v1}, LX/0m0L;->A01(LX/0m0L;Z)V

    return-void
.end method
