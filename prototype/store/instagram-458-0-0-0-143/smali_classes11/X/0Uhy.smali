.class public final LX/0Uhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCu;


# instance fields
.field public final synthetic A00:LX/0GGF;


# direct methods
.method public constructor <init>(LX/0GGF;)V
    .locals 0

    iput-object p1, p0, LX/0Uhy;->A00:LX/0GGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZX(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0Uhy;->A00:LX/0GGF;

    invoke-static {v0}, LX/0233;->A0c(LX/0GGF;)LX/0ByF;

    move-result-object v0

    iget-object v0, v0, LX/0ByF;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FbF(LX/0IR7;)V
    .locals 5

    iget-object v4, p0, LX/0Uhy;->A00:LX/0GGF;

    iget-object v0, v4, LX/0GGF;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0GGF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0CLc;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0233;->A0c(LX/0GGF;)LX/0ByF;

    move-result-object v0

    iget-object v0, v0, LX/0ByF;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v2, LX/0CLc;

    iget-object v1, v2, LX/0CLc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Uza;

    invoke-direct {v0, v2}, LX/0Uza;-><init>(LX/0CLc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v4, LX/0GGF;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5Y;

    invoke-virtual {v0, p1}, LX/0H5Y;->A1E(LX/0IR7;)V

    return-void
.end method
